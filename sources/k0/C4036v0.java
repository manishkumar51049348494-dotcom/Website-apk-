package k0;

import C1.C0302p;
import android.os.Build;
import android.view.ViewConfiguration;
import b1.C2025c;
import java.util.Collection;
import o1.C4519a;

/* JADX INFO: renamed from: k0.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4036v0 extends L4.E {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W6.z f35667f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Gh.h f35668g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Eh.w0 f35669h;

    public C4036v0(C3999i1 c3999i1, W6.z zVar, C2025c c2025c, h2.c cVar) {
        super(c3999i1, c2025c, cVar);
        this.f35667f = zVar;
        this.f35668g = u8.C0.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r0v19, types: [fg.n, kotlin.jvm.internal.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object E(k0.C4036v0 r19, k0.C3999i1 r20, k0.C4019p0 r21, float r22, float r23, Wf.c r24) {
        /*
            Method dump skipped, instruction units count: 365
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.C4036v0.E(k0.v0, k0.i1, k0.p0, float, float, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object F(k0.C4036v0 r14, kotlin.jvm.internal.B r15, kotlin.jvm.internal.y r16, k0.C3999i1 r17, kotlin.jvm.internal.B r18, long r19, Wf.c r21) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.C4036v0.F(k0.v0, kotlin.jvm.internal.B, kotlin.jvm.internal.y, k0.i1, kotlin.jvm.internal.B, long, Wf.c):java.lang.Object");
    }

    public static C4019p0 I(Gh.h hVar) {
        C4019p0 c4019p0 = null;
        Ah.l lVarB = c8.e.b(new B0(new C4016o0(hVar, 0), null));
        while (lVarB.hasNext()) {
            C4019p0 c4019p0A = (C4019p0) lVarB.next();
            if (c4019p0 != null) {
                c4019p0A = c4019p0.a(c4019p0A);
            }
            c4019p0 = c4019p0A;
        }
        return c4019p0;
    }

    public final float G(C3990f1 c3990f1, float f3) {
        C3999i1 c3999i1 = (C3999i1) this.f12200b;
        long jH = c3999i1.h(c3999i1.d(f3));
        C3999i1 c3999i12 = c3990f1.f35475a;
        return c3999i1.g(c3999i1.e(c3999i12.c(c3999i12.f35521k, jH, 1)));
    }

    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    public final boolean H(C0302p c0302p) {
        long j6;
        h2.c cVar = (h2.c) this.f12202d;
        W6.z zVar = this.f35667f;
        ViewConfiguration viewConfiguration = (ViewConfiguration) zVar.f22896Y;
        int i5 = Build.VERSION.SDK_INT;
        float f3 = -(i5 > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : cVar.Z(64));
        float f8 = -(i5 > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : cVar.Z(64));
        ?? r22 = c0302p.f3486a;
        C4519a c4519a = new C4519a(0L);
        int size = ((Collection) r22).size();
        int i10 = 0;
        while (true) {
            j6 = c4519a.f38058a;
            if (i10 >= size) {
                break;
            }
            c4519a = new C4519a(C4519a.e(j6, ((C1.y) r22.get(i10)).f3512j));
            i10++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 >> 32)) * f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)) * f3)) & 4294967295L);
        C3999i1 c3999i1 = (C3999i1) this.f12200b;
        float fI = c3999i1.i(c3999i1.e(jFloatToRawIntBits));
        if (!(fI != 0.0f ? fI > 0.0f ? c3999i1.f35511a.d() : c3999i1.f35511a.c() : false)) {
            return this.f12199a;
        }
        long j10 = ((C1.y) Qf.n.I(c0302p.f3486a)).f3504b;
        zVar.getClass();
        return !(this.f35668g.o(new C4019p0(jFloatToRawIntBits, j10, false)) instanceof Gh.n);
    }
}
