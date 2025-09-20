from main import main


def test_main(capsys):
    """Test that main function prints the expected message."""
    main()
    captured = capsys.readouterr()
    assert captured.out == "Hello from dataship!\n"
