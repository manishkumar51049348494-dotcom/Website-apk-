package v9;

/* JADX INFO: renamed from: v9.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5743a0 extends AbstractC5742a {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C5743a0 f44709i0 = new C5743a0(new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object[] f44710Z;

    public C5743a0(Object[] objArr) {
        super(objArr.length, 0);
        this.f44710Z = objArr;
    }

    @Override // v9.AbstractC5742a
    public final Object a(int i5) {
        return this.f44710Z[i5];
    }
}
