package i0;

import C1.C0302p;
import I1.AbstractC0864j;
import R0.C1420d;
import R0.C1435k0;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import hg.AbstractC3676a;
import o0.InterfaceC4501o0;
import o1.C4522d;
import p1.AbstractC4585F;
import u8.AbstractC5387m6;

/* JADX INFO: renamed from: i0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3764u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h2.c f34332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f34333b = 9205357640488583168L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3718U f34334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f34335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f34336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f34337f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f34338g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f34339h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC0864j f34340i;

    public C3764u(Context context, h2.c cVar, long j6, InterfaceC4501o0 interfaceC4501o0) {
        this.f34332a = cVar;
        C3718U c3718u = new C3718U(context, AbstractC4585F.H(j6));
        this.f34334c = c3718u;
        this.f34335d = new C1435k0(Pf.B.f16689a, C1420d.f18199i0);
        this.f34336e = true;
        this.f34338g = 0L;
        this.f34339h = -1L;
        D0.g gVar = new D0.g(this, 4);
        C0302p c0302p = C1.O.f3411a;
        C1.W w4 = new C1.W(null, null, gVar);
        this.f34340i = Build.VERSION.SDK_INT >= 31 ? new C3731d0(w4, this, c3718u) : new C3731d0(w4, this, c3718u, interfaceC4501o0);
    }

    public final void a() {
        boolean z10;
        C3718U c3718u = this.f34334c;
        EdgeEffect edgeEffect = c3718u.f34187d;
        boolean z11 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z10 = !edgeEffect.isFinished();
        } else {
            z10 = false;
        }
        EdgeEffect edgeEffect2 = c3718u.f34188e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z10 = !edgeEffect2.isFinished() || z10;
        }
        EdgeEffect edgeEffect3 = c3718u.f34189f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z10 = !edgeEffect3.isFinished() || z10;
        }
        EdgeEffect edgeEffect4 = c3718u.f34190g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z10) {
                z11 = false;
            }
            z10 = z11;
        }
        if (z10) {
            d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0138, code lost:
    
        if (r4 == r6) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(long r19, k0.C3993g1 r21, Wf.c r22) {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3764u.b(long, k0.g1, Wf.c):java.lang.Object");
    }

    public final long c() {
        long jD = this.f34333b;
        if ((9223372034707292159L & jD) == 9205357640488583168L) {
            jD = AbstractC5387m6.d(this.f34338g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32)) / Float.intBitsToFloat((int) (this.f34338g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jD & 4294967295L)) / Float.intBitsToFloat((int) (this.f34338g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.f34336e) {
            this.f34335d.setValue(Pf.B.f16689a);
        }
    }

    public final float e(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i5 = (int) (j6 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f34338g & 4294967295L));
        EdgeEffect edgeEffectB = this.f34334c.b();
        float fC = -fIntBitsToFloat2;
        float f3 = 1 - fIntBitsToFloat;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fC = AbstractC3769x.c(edgeEffectB, fC, f3);
        } else {
            edgeEffectB.onPull(fC, f3);
        }
        return (i10 >= 31 ? AbstractC3769x.b(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.f34338g)) * (-fC) : Float.intBitsToFloat(i5);
    }

    public final float f(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i5 = (int) (j6 >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f34338g >> 32));
        EdgeEffect edgeEffectC = this.f34334c.c();
        float f3 = 1 - fIntBitsToFloat;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fIntBitsToFloat2 = AbstractC3769x.c(edgeEffectC, fIntBitsToFloat2, f3);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f3);
        }
        return (i10 >= 31 ? AbstractC3769x.b(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f34338g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i5);
    }

    public final float g(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i5 = (int) (j6 >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f34338g >> 32));
        EdgeEffect edgeEffectD = this.f34334c.d();
        float fC = -fIntBitsToFloat2;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fC = AbstractC3769x.c(edgeEffectD, fC, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(fC, fIntBitsToFloat);
        }
        return (i10 >= 31 ? AbstractC3769x.b(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f34338g >> 32)) * (-fC) : Float.intBitsToFloat(i5);
    }

    public final float h(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i5 = (int) (j6 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f34338g & 4294967295L));
        EdgeEffect edgeEffectE = this.f34334c.e();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fIntBitsToFloat2 = AbstractC3769x.c(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i10 >= 31 ? AbstractC3769x.b(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f34338g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i5);
    }

    public final void i(long j6) {
        boolean zA = C4522d.a(this.f34338g, 0L);
        boolean zA2 = C4522d.a(j6, this.f34338g);
        this.f34338g = j6;
        if (!zA2) {
            int iD = AbstractC3676a.d(Float.intBitsToFloat((int) (j6 >> 32)));
            long jD = (((long) AbstractC3676a.d(Float.intBitsToFloat((int) (j6 & 4294967295L)))) & 4294967295L) | (((long) iD) << 32);
            C3718U c3718u = this.f34334c;
            c3718u.f34186c = jD;
            EdgeEffect edgeEffect = c3718u.f34187d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jD >> 32), (int) (jD & 4294967295L));
            }
            EdgeEffect edgeEffect2 = c3718u.f34188e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jD >> 32), (int) (jD & 4294967295L));
            }
            EdgeEffect edgeEffect3 = c3718u.f34189f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jD & 4294967295L), (int) (jD >> 32));
            }
            EdgeEffect edgeEffect4 = c3718u.f34190g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jD & 4294967295L), (int) (jD >> 32));
            }
            EdgeEffect edgeEffect5 = c3718u.f34191h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jD >> 32), (int) (jD & 4294967295L));
            }
            EdgeEffect edgeEffect6 = c3718u.f34192i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jD >> 32), (int) (jD & 4294967295L));
            }
            EdgeEffect edgeEffect7 = c3718u.f34193j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jD & 4294967295L), (int) (jD >> 32));
            }
            EdgeEffect edgeEffect8 = c3718u.f34194k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jD), (int) (jD >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
