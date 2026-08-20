package Th;

/* JADX INFO: renamed from: Th.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1653e extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1653e f21717c = new C1653e(C1654f.f21719a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        kotlin.jvm.internal.m.e(zArr, "<this>");
        return zArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        C1652d builder = (C1652d) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        boolean zT = aVar.t(this.f21698b, i5);
        builder.b(builder.d() + 1);
        boolean[] zArr = builder.f21713a;
        int i10 = builder.f21714b;
        builder.f21714b = i10 + 1;
        zArr[i10] = zT;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        kotlin.jvm.internal.m.e(zArr, "<this>");
        C1652d c1652d = new C1652d();
        c1652d.f21713a = zArr;
        c1652d.f21714b = zArr.length;
        c1652d.b(10);
        return c1652d;
    }

    @Override // Th.U
    public final Object j() {
        return new boolean[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        boolean[] content = (boolean[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.v(this.f21698b, i10, content[i10]);
        }
    }
}
