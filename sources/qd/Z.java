package Qd;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class Z extends Y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0 f17702e;

    public Z(String str, boolean z10, a0 a0Var) {
        super(a0Var, str, z10);
        AbstractC5506b.e("ASCII header is named %s.  Only binary headers may end with %s", "-bin", str, !str.endsWith("-bin"));
        this.f17702e = a0Var;
    }

    @Override // Qd.Y
    public final Object a(byte[] bArr) {
        return this.f17702e.m(bArr);
    }

    @Override // Qd.Y
    public final byte[] b(Object obj) {
        byte[] bArrMo16b = this.f17702e.mo16b(obj);
        AbstractC5506b.k(bArrMo16b, "null marshaller.toAsciiString()");
        return bArrMo16b;
    }
}
