package Th;

/* JADX INFO: renamed from: Th.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1664p extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1664p f21751c = new C1664p(C1665q.f21754a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        double[] dArr = (double[]) obj;
        kotlin.jvm.internal.m.e(dArr, "<this>");
        return dArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        C1663o builder = (C1663o) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        double dY = aVar.y(this.f21698b, i5);
        builder.b(builder.d() + 1);
        double[] dArr = builder.f21747a;
        int i10 = builder.f21748b;
        builder.f21748b = i10 + 1;
        dArr[i10] = dY;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        double[] dArr = (double[]) obj;
        kotlin.jvm.internal.m.e(dArr, "<this>");
        C1663o c1663o = new C1663o();
        c1663o.f21747a = dArr;
        c1663o.f21748b = dArr.length;
        c1663o.b(10);
        return c1663o;
    }

    @Override // Th.U
    public final Object j() {
        return new double[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        double[] content = (double[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.j(this.f21698b, i10, content[i10]);
        }
    }
}
