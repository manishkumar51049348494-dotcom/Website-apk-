package P2;

import android.graphics.Rect;
import java.util.List;
import u8.Y6;

/* JADX INFO: loaded from: classes.dex */
public abstract class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0 f16097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F2.c[] f16098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect[][] f16099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect[][] f16100d;

    public t0() {
        this(new G0((G0) null));
    }

    public final void a() {
        F2.c[] cVarArr = this.f16098b;
        if (cVarArr != null) {
            F2.c cVarI = cVarArr[0];
            F2.c cVarI2 = cVarArr[1];
            G0 g02 = this.f16097a;
            if (cVarI2 == null) {
                cVarI2 = g02.f15988a.i(2);
            }
            if (cVarI == null) {
                cVarI = g02.f15988a.i(1);
            }
            h(F2.c.a(cVarI, cVarI2));
            F2.c cVar = this.f16098b[Y6.a(16)];
            if (cVar != null) {
                g(cVar);
            }
            F2.c cVar2 = this.f16098b[Y6.a(32)];
            if (cVar2 != null) {
                e(cVar2);
            }
            F2.c cVar3 = this.f16098b[Y6.a(64)];
            if (cVar3 != null) {
                i(cVar3);
            }
        }
    }

    public abstract G0 b();

    public void c(G0 g02) {
        for (int i5 = 1; i5 <= 512; i5 <<= 1) {
            List<Rect> listF = g02.f15988a.f(i5);
            int iA = Y6.a(i5);
            this.f16099c[iA] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i5 != 8) {
                List<Rect> listG = g02.f15988a.g(i5);
                this.f16100d[iA] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            }
        }
    }

    public void d(int i5, F2.c cVar) {
        if (this.f16098b == null) {
            this.f16098b = new F2.c[10];
        }
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i5 & i10) != 0) {
                this.f16098b[Y6.a(i10)] = cVar;
            }
        }
    }

    public void e(F2.c cVar) {
    }

    public abstract void f(F2.c cVar);

    public void g(F2.c cVar) {
    }

    public abstract void h(F2.c cVar);

    public void i(F2.c cVar) {
    }

    public t0(G0 g02) {
        this.f16099c = new Rect[10][];
        this.f16100d = new Rect[10][];
        this.f16097a = g02;
        c(g02);
    }
}
