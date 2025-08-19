operation Main() : Result {
    use q = Qubit();
    H(q);
    return M(q);
}