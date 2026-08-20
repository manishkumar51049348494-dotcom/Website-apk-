package Th;

/* JADX INFO: renamed from: Th.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1656h extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1656h f21727c = new C1656h(C1657i.f21729a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        byte[] bArr = (byte[]) obj;
        kotlin.jvm.internal.m.e(bArr, "<this>");
        return bArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        C1655g builder = (C1655g) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        byte bS = aVar.s(this.f21698b, i5);
        builder.b(builder.d() + 1);
        byte[] bArr = builder.f21723a;
        int i10 = builder.f21724b;
        builder.f21724b = i10 + 1;
        bArr[i10] = bS;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        byte[] bArr = (byte[]) obj;
        kotlin.jvm.internal.m.e(bArr, "<this>");
        C1655g c1655g = new C1655g();
        c1655g.f21723a = bArr;
        c1655g.f21724b = bArr.length;
        c1655g.b(10);
        return c1655g;
    }

    @Override // Th.U
    public final Object j() {
        return new byte[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        byte[] content = (byte[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.p(this.f21698b, i10, content[i10]);
        }
    }
}
