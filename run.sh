
#!/bin/bash
# Setup and run Streamlit app

echo "Creating virtual environment..."
python3 -m venv .venv
source .venv/bin/activate

echo "Installing requirements..."
pip install --upgrade pip
pip install -r requirements.txt

echo "Starting Streamlit app..."
streamlit run app/streamlit_app.py
