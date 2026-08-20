package Ke;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends Ie.j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f12008d = new byte[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m[] f12009e = new m[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f12010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ie.e f12011c;

    public m(byte[] bArr, Ie.j jVar) {
        super(Ie.i.d(Pe.d.f16686b, jVar) + Ie.i.b(Pe.d.f16685a, bArr));
        this.f12010b = bArr;
        this.f12011c = jVar;
    }

    public static m[] d(ae.c cVar) {
        if (cVar.isEmpty()) {
            return f12009e;
        }
        m[] mVarArr = new m[cVar.size()];
        cVar.forEach(new h(mVarArr, 1));
        return mVarArr;
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        mVar.k(Pe.d.f16685a, this.f12010b);
        mVar.a(Pe.d.f16686b, this.f12011c);
    }
}
