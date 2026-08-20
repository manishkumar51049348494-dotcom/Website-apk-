package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f21662c = new D(E.f21663a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        int[] iArr = (int[]) obj;
        kotlin.jvm.internal.m.e(iArr, "<this>");
        return iArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        C builder = (C) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        int iJ = aVar.j(this.f21698b, i5);
        builder.b(builder.d() + 1);
        int[] iArr = builder.f21660a;
        int i10 = builder.f21661b;
        builder.f21661b = i10 + 1;
        iArr[i10] = iJ;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        int[] iArr = (int[]) obj;
        kotlin.jvm.internal.m.e(iArr, "<this>");
        C c10 = new C();
        c10.f21660a = iArr;
        c10.f21661b = iArr.length;
        c10.b(10);
        return c10;
    }

    @Override // Th.U
    public final Object j() {
        return new int[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        int[] content = (int[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.B(i10, content[i10], this.f21698b);
        }
    }
}
