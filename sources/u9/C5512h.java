package u9;

/* JADX INFO: renamed from: u9.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5512h extends AbstractC5510f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final char f43694X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final char f43695Y;

    public C5512h(char c10, char c11) {
        this.f43694X = c10;
        this.f43695Y = c11;
    }

    @Override // u9.l
    public final boolean c(char c10) {
        return c10 == this.f43694X || c10 == this.f43695Y;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + l.a(this.f43694X) + l.a(this.f43695Y) + "\")";
    }
}
