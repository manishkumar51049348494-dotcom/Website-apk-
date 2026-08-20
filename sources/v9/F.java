package v9;

/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC5742a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final I f44650Z;

    public F(I i5, int i10) {
        super(i5.size(), i10);
        this.f44650Z = i5;
    }

    @Override // v9.AbstractC5742a
    public final Object a(int i5) {
        return this.f44650Z.get(i5);
    }
}
