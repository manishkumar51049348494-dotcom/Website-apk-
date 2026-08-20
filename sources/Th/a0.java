package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a0 f21707c = new a0(b0.f21708a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        short[] sArr = (short[]) obj;
        kotlin.jvm.internal.m.e(sArr, "<this>");
        return sArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        Z builder = (Z) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        short sZ = aVar.z(this.f21698b, i5);
        builder.b(builder.d() + 1);
        short[] sArr = builder.f21705a;
        int i10 = builder.f21706b;
        builder.f21706b = i10 + 1;
        sArr[i10] = sZ;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        short[] sArr = (short[]) obj;
        kotlin.jvm.internal.m.e(sArr, "<this>");
        Z z10 = new Z();
        z10.f21705a = sArr;
        z10.f21706b = sArr.length;
        z10.b(10);
        return z10;
    }

    @Override // Th.U
    public final Object j() {
        return new short[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        short[] content = (short[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.u(this.f21698b, i10, content[i10]);
        }
    }
}
