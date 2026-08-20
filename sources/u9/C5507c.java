package u9;

/* JADX INFO: renamed from: u9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5507c extends l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final l f43683X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final l f43684Y;

    public C5507c(l lVar, l lVar2) {
        lVar.getClass();
        this.f43683X = lVar;
        lVar2.getClass();
        this.f43684Y = lVar2;
    }

    @Override // u9.r
    public final boolean apply(Object obj) {
        return c(((Character) obj).charValue());
    }

    @Override // u9.l
    public final boolean c(char c10) {
        return this.f43683X.c(c10) && this.f43684Y.c(c10);
    }

    public final String toString() {
        return this.f43683X + ".and(" + this.f43684Y + ")";
    }
}
