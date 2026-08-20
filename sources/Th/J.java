package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J f21674c = new J(K.f21675a);

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        long[] jArr = (long[]) obj;
        kotlin.jvm.internal.m.e(jArr, "<this>");
        return jArr.length;
    }

    @Override // Th.AbstractC1662n, Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        I builder = (I) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        long jV = aVar.v(this.f21698b, i5);
        builder.b(builder.d() + 1);
        long[] jArr = builder.f21672a;
        int i10 = builder.f21673b;
        builder.f21673b = i10 + 1;
        jArr[i10] = jV;
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        long[] jArr = (long[]) obj;
        kotlin.jvm.internal.m.e(jArr, "<this>");
        I i5 = new I();
        i5.f21672a = jArr;
        i5.f21673b = jArr.length;
        i5.b(10);
        return i5;
    }

    @Override // Th.U
    public final Object j() {
        return new long[0];
    }

    @Override // Th.U
    public final void k(Sh.b encoder, Object obj, int i5) {
        long[] content = (long[]) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(content, "content");
        for (int i10 = 0; i10 < i5; i10++) {
            encoder.m(this.f21698b, i10, content[i10]);
        }
    }
}
