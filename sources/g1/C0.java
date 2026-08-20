package G1;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class C0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0.w f6282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0[] f6283b;

    static {
        a0.w wVar = new a0.w(8);
        A0.f6275a.getClass();
        B0 b02 = z0.f6454g;
        wVar.i(1, b02);
        B0 b03 = z0.f6453f;
        wVar.i(2, b03);
        B0 b04 = z0.f6449b;
        wVar.i(4, b04);
        B0 b05 = z0.f6451d;
        wVar.i(8, b05);
        B0 b06 = z0.f6455h;
        wVar.i(16, b06);
        B0 b07 = z0.f6452e;
        wVar.i(32, b07);
        B0 b08 = z0.f6456i;
        wVar.i(64, b08);
        B0 b09 = z0.f6450c;
        wVar.i(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, b09);
        f6282a = wVar;
        f6283b = new A0[]{b02, b03, b04, b08, b06, b07, b05, z0.f6457j, b09};
    }

    public static final void a(I1.M m, C0511q c0511q, long j6, int i5, int i10) {
        if (B.h(j6, -1L)) {
            return;
        }
        m.a(c0511q.b(), (int) ((j6 >>> 48) & 65535));
        m.a(c0511q.d(), (int) ((j6 >>> 32) & 65535));
        m.a(c0511q.c(), i5 - ((int) ((j6 >>> 16) & 65535)));
        m.a(c0511q.a(), i10 - ((int) (j6 & 65535)));
    }
}
