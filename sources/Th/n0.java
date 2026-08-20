package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class n0 extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n0 f21746c = new n0(o0.f21749a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        short[] collectionSize = ((Pf.A) obj).f16688X;
        kotlin.jvm.internal.m.e(collectionSize, "$this$collectionSize");
        return collectionSize.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        m0 builder = (m0) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        short sC = aVar.p(this.f21698b, i5).C();
        builder.b(builder.d() + 1);
        short[] sArr = builder.f21743a;
        int i10 = builder.f21744b;
        builder.f21744b = i10 + 1;
        sArr[i10] = sC;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        short[] toBuilder = ((Pf.A) obj).f16688X;
        kotlin.jvm.internal.m.e(toBuilder, "$this$toBuilder");
        m0 m0Var = new m0();
        m0Var.f21743a = toBuilder;
        m0Var.f21744b = toBuilder.length;
        m0Var.b(10);
        return m0Var;
    }

    @Override // Th.U
    public final Object j() {
        return new Pf.A(new short[0]);
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        short[] sArr = ((Pf.A) obj).f16688X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.f(this.f21698b, i10).i(sArr[i10]);
        }
    }
}
