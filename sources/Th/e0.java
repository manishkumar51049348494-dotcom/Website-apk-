package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e0 f21718c = new e0(f0.f21721a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        byte[] collectionSize = ((Pf.t) obj).f16724X;
        kotlin.jvm.internal.m.e(collectionSize, "$this$collectionSize");
        return collectionSize.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        d0 builder = (d0) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        byte bX = aVar.p(this.f21698b, i5).x();
        builder.b(builder.d() + 1);
        byte[] bArr = builder.f21715a;
        int i10 = builder.f21716b;
        builder.f21716b = i10 + 1;
        bArr[i10] = bX;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        byte[] toBuilder = ((Pf.t) obj).f16724X;
        kotlin.jvm.internal.m.e(toBuilder, "$this$toBuilder");
        d0 d0Var = new d0();
        d0Var.f21715a = toBuilder;
        d0Var.f21716b = toBuilder.length;
        d0Var.b(10);
        return d0Var;
    }

    @Override // Th.U
    public final Object j() {
        return new Pf.t(new byte[0]);
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        byte[] bArr = ((Pf.t) obj).f16724X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.f(this.f21698b, i10).k(bArr[i10]);
        }
    }
}
