package Th;

/* JADX INFO: renamed from: Th.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1660l extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1660l f21738c = new C1660l(C1661m.f21741a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        char[] cArr = (char[]) obj;
        kotlin.jvm.internal.m.e(cArr, "<this>");
        return cArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        C1659k builder = (C1659k) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        char cR = aVar.r(this.f21698b, i5);
        builder.b(builder.d() + 1);
        char[] cArr = builder.f21735a;
        int i10 = builder.f21736b;
        builder.f21736b = i10 + 1;
        cArr[i10] = cR;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        char[] cArr = (char[]) obj;
        kotlin.jvm.internal.m.e(cArr, "<this>");
        C1659k c1659k = new C1659k();
        c1659k.f21735a = cArr;
        c1659k.f21736b = cArr.length;
        c1659k.b(10);
        return c1659k;
    }

    @Override // Th.U
    public final Object j() {
        return new char[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        char[] content = (char[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.w(this.f21698b, i10, content[i10]);
        }
    }
}
