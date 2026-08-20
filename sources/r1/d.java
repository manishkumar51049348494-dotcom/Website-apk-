package R1;

import I1.AbstractC0866k;
import I1.C0853d0;
import I1.H;
import I1.K;
import I1.k0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.w;
import k0.S1;
import s0.C5057c;
import u8.G0;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C5057c f18358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S1 f18359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f18360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f18361e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f18362f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f18363g = Long.MIN_VALUE;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ e f18364h;

    public d(e eVar, int i5, C5057c c5057c, S1 s12) {
        this.f18364h = eVar;
        this.f18357a = i5;
        this.f18358b = c5057c;
        this.f18359c = s12;
    }

    public final void a(long j6, long j10, long j11, long j12, float[] fArr) {
        c cVar;
        c cVar2;
        long j13 = this.f18364h.f18370f;
        C5057c c5057c = this.f18358b;
        k0 k0VarR = AbstractC0866k.r(c5057c, 2);
        H hT = AbstractC0866k.t(c5057c);
        boolean zI = hT.I();
        C0853d0 c0853d0 = hT.K0;
        if (zI) {
            if (((k0) c0853d0.f9364e) != k0VarR) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j6 >> 32)) << 32);
                long j14 = k0VarR.f6384Z;
                k0 k0Var = (k0) c0853d0.f9364e;
                k0Var.getClass();
                long jC = G0.c(k0Var.P(k0VarR, jFloatToRawIntBits));
                cVar = new c(jC, (4294967295L & ((long) (((int) (jC & 4294967295L)) + ((int) (j14 & 4294967295L))))) | (((long) (((int) (jC >> 32)) + ((int) (j14 >> 32)))) << 32), j11, j12, j13, fArr, c5057c);
            } else {
                cVar = new c(j6, j10, j11, j12, j13, fArr, c5057c);
            }
            cVar2 = cVar;
        } else {
            cVar2 = null;
        }
        if (cVar2 == null) {
            return;
        }
        this.f18359c.invoke(cVar2);
    }

    public final void b() {
        e eVar = this.f18364h;
        w wVar = eVar.f18365a;
        int i5 = this.f18357a;
        d dVar = (d) wVar.g(i5);
        if (dVar != null) {
            if (dVar.equals(this)) {
                d dVar2 = this.f18360d;
                this.f18360d = null;
                if (dVar2 == null) {
                    H hT = AbstractC0866k.t(this.f18358b.getNode());
                    if (hT.f9195l0) {
                        ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(hT)).getRectManager().f18340b.v(hT.f9190Y, false);
                        return;
                    }
                    return;
                }
                int iD = wVar.d(i5);
                Object[] objArr = wVar.f25061c;
                Object obj = objArr[iD];
                wVar.f25060b[iD] = i5;
                objArr[iD] = dVar2;
                return;
            }
            int iD2 = wVar.d(i5);
            Object[] objArr2 = wVar.f25061c;
            Object obj2 = objArr2[iD2];
            wVar.f25060b[iD2] = i5;
            objArr2[iD2] = dVar;
            while (true) {
                d dVar3 = dVar.f18360d;
                if (dVar3 == null) {
                    break;
                }
                if (dVar3 == this) {
                    dVar.f18360d = this.f18360d;
                    this.f18360d = null;
                    return;
                }
                dVar = dVar3;
            }
        }
        d dVar4 = eVar.f18366b;
        if (dVar4 == this) {
            eVar.f18366b = dVar4.f18360d;
            this.f18360d = null;
            return;
        }
        d dVar5 = dVar4 != null ? dVar4.f18360d : null;
        while (true) {
            d dVar6 = dVar4;
            dVar4 = dVar5;
            if (dVar4 == null) {
                return;
            }
            if (dVar4 == this) {
                if (dVar6 != null) {
                    dVar6.f18360d = dVar4.f18360d;
                }
                this.f18360d = null;
                return;
            }
            dVar5 = dVar4.f18360d;
        }
    }
}
