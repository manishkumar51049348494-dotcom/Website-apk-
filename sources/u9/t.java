package u9;

/* JADX INFO: loaded from: classes.dex */
public enum t extends x {
    public t() {
        super("ALWAYS_TRUE", 0);
    }

    @Override // u9.r
    public final boolean apply(Object obj) {
        return true;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Predicates.alwaysTrue()";
    }
}
