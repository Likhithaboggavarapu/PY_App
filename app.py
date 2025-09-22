def health():
    return {"status": "ok"}

if __name__ == "__main__":
    status = health()
    print("Health check:", status)
