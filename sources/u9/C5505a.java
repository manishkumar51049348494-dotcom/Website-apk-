package u9;

/* JADX INFO: renamed from: u9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5505a extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C5505a f43682X = new C5505a();

    @Override // u9.q
    public final Object a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // u9.q
    public final boolean b() {
        return false;
    }

    @Override // u9.q
    public final Object c() {
        return null;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
