def is_palindrome(text):
    cleaned_text = text.lower().replace(" ", "")
    return cleaned_text == cleaned_text[::-1]

word = "Madam"
if is_palindrome(word):
    print(f"'{word}' is a Palindrome.")
else:
    print(f"'{word}' is not a Palindrome.")
