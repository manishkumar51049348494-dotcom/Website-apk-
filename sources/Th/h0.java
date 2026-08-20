package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class h0 extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h0 f21728c = new h0(i0.f21731a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        int[] collectionSize = ((Pf.v) obj).f16726X;
        kotlin.jvm.internal.m.e(collectionSize, "$this$collectionSize");
        return collectionSize.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        g0 builder = (g0) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        int i10 = aVar.p(this.f21698b, i5).i();
        builder.b(builder.d() + 1);
        int[] iArr = builder.f21725a;
        int i11 = builder.f21726b;
        builder.f21726b = i11 + 1;
        iArr[i11] = i10;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        int[] toBuilder = ((Pf.v) obj).f16726X;
        kotlin.jvm.internal.m.e(toBuilder, "$this$toBuilder");
        g0 g0Var = new g0();
        g0Var.f21725a = toBuilder;
        g0Var.f21726b = toBuilder.length;
        g0Var.b(10);
        return g0Var;
    }

    @Override // Th.U
    public final Object j() {
        return new Pf.v(new int[0]);
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        int[] iArr = ((Pf.v) obj).f16726X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.f(this.f21698b, i10).y(iArr[i10]);
        }
    }
}
