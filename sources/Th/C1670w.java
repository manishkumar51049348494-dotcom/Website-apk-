package Th;

/* JADX INFO: renamed from: Th.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1670w extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1670w f21772c = new C1670w(C1671x.f21773a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        float[] fArr = (float[]) obj;
        kotlin.jvm.internal.m.e(fArr, "<this>");
        return fArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        C1669v builder = (C1669v) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        float fA = aVar.A(this.f21698b, i5);
        builder.b(builder.d() + 1);
        float[] fArr = builder.f21770a;
        int i10 = builder.f21771b;
        builder.f21771b = i10 + 1;
        fArr[i10] = fA;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        float[] fArr = (float[]) obj;
        kotlin.jvm.internal.m.e(fArr, "<this>");
        C1669v c1669v = new C1669v();
        c1669v.f21770a = fArr;
        c1669v.f21771b = fArr.length;
        c1669v.b(10);
        return c1669v;
    }

    @Override // Th.U
    public final Object j() {
        return new float[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        float[] content = (float[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.t(this.f21698b, i10, content[i10]);
        }
    }
}
