package Qd;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class W extends Y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X f17697e;

    public W(String str, X x5) {
        super(x5, str, false);
        AbstractC5506b.e("ASCII header is named %s.  Only binary headers may end with %s", "-bin", str, !str.endsWith("-bin"));
        AbstractC5506b.k(x5, "marshaller");
        this.f17697e = x5;
    }

    @Override // Qd.Y
    public final Object a(byte[] bArr) {
        return this.f17697e.j(new String(bArr, u9.m.f43699a));
    }

    @Override // Qd.Y
    public final byte[] b(Object obj) {
        String strB = this.f17697e.b(obj);
        AbstractC5506b.k(strB, "null marshaller.toAsciiString()");
        return strB.getBytes(u9.m.f43699a);
    }
}
