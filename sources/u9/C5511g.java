package u9;

/* JADX INFO: renamed from: u9.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5511g extends AbstractC5510f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43692X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final char f43693Y;

    public /* synthetic */ C5511g(char c10, int i5) {
        this.f43692X = i5;
        this.f43693Y = c10;
    }

    @Override // u9.l
    public final boolean c(char c10) {
        switch (this.f43692X) {
            case 0:
                if (c10 == this.f43693Y) {
                }
                break;
            default:
                if (c10 != this.f43693Y) {
                }
                break;
        }
        return false;
    }

    @Override // u9.AbstractC5510f, u9.l
    public final l d() {
        switch (this.f43692X) {
            case 0:
                return new C5511g(this.f43693Y, 1);
            default:
                return new C5511g(this.f43693Y, 0);
        }
    }

    public final String toString() {
        switch (this.f43692X) {
            case 0:
                return "CharMatcher.is('" + l.a(this.f43693Y) + "')";
            default:
                return "CharMatcher.isNot('" + l.a(this.f43693Y) + "')";
        }
    }
}
