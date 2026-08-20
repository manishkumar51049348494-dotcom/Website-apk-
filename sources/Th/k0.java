package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class k0 extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k0 f21737c = new k0(l0.f21739a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        long[] collectionSize = ((Pf.x) obj).f16728X;
        kotlin.jvm.internal.m.e(collectionSize, "$this$collectionSize");
        return collectionSize.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        j0 builder = (j0) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        long jM = aVar.p(this.f21698b, i5).m();
        builder.b(builder.d() + 1);
        long[] jArr = builder.f21733a;
        int i10 = builder.f21734b;
        builder.f21734b = i10 + 1;
        jArr[i10] = jM;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        long[] toBuilder = ((Pf.x) obj).f16728X;
        kotlin.jvm.internal.m.e(toBuilder, "$this$toBuilder");
        j0 j0Var = new j0();
        j0Var.f21733a = toBuilder;
        j0Var.f21734b = toBuilder.length;
        j0Var.b(10);
        return j0Var;
    }

    @Override // Th.U
    public final Object j() {
        return new Pf.x(new long[0]);
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        long[] jArr = ((Pf.x) obj).f16728X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.f(this.f21698b, i10).A(jArr[i10]);
        }
    }
}
