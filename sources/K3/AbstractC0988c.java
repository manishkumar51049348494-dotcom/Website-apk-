package K3;

import I3.M;
import android.os.SystemClock;
import java.util.ArrayList;
import u9.AbstractC5506b;
import v9.y0;

/* JADX INFO: renamed from: K3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0988c implements h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f11083X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f11084Y = new ArrayList(1);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f11085Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public n f11086i0;

    public AbstractC0988c(boolean z10) {
        this.f11083X = z10;
    }

    @Override // K3.h
    public final void b(D d2) {
        d2.getClass();
        ArrayList arrayList = this.f11084Y;
        if (arrayList.contains(d2)) {
            return;
        }
        arrayList.add(d2);
        this.f11085Z++;
    }

    public final void j(int i5) {
        boolean z10;
        n nVar = this.f11086i0;
        String str = M.f9538a;
        for (int i10 = 0; i10 < this.f11085Z; i10++) {
            D d2 = (D) this.f11084Y.get(i10);
            boolean z11 = this.f11083X;
            W3.g gVar = (W3.g) d2;
            synchronized (gVar) {
                y0 y0Var = W3.g.f22749p;
                if (z11) {
                    int i11 = nVar.f11120h;
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (z10) {
                    gVar.f22764i += (long) i5;
                }
            }
        }
    }

    public final void n() {
        boolean z10;
        n nVar = this.f11086i0;
        String str = M.f9538a;
        for (int i5 = 0; i5 < this.f11085Z; i5++) {
            D d2 = (D) this.f11084Y.get(i5);
            boolean z11 = this.f11083X;
            W3.g gVar = (W3.g) d2;
            synchronized (gVar) {
                try {
                    y0 y0Var = W3.g.f22749p;
                    if (z11) {
                        int i10 = nVar.f11120h;
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                        AbstractC5506b.q(gVar.f22762g > 0);
                        gVar.f22759d.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i11 = (int) (jElapsedRealtime - gVar.f22763h);
                        gVar.f22765j += (long) i11;
                        long j6 = gVar.f22766k;
                        long j10 = gVar.f22764i;
                        gVar.f22766k = j6 + j10;
                        if (i11 > 0) {
                            gVar.f22761f.a((j10 * 8000.0f) / i11, (int) Math.sqrt(j10));
                            if (gVar.f22765j >= 2000 || gVar.f22766k >= 524288) {
                                gVar.f22767l = (long) gVar.f22761f.b();
                            }
                            gVar.b(i11, gVar.f22764i, gVar.f22767l);
                            gVar.f22763h = jElapsedRealtime;
                            gVar.f22764i = 0L;
                        }
                        gVar.f22762g--;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.f11086i0 = null;
    }

    public final void q() {
        for (int i5 = 0; i5 < this.f11085Z; i5++) {
            ((D) this.f11084Y.get(i5)).getClass();
        }
    }

    public final void r(n nVar) {
        boolean z10;
        this.f11086i0 = nVar;
        for (int i5 = 0; i5 < this.f11085Z; i5++) {
            D d2 = (D) this.f11084Y.get(i5);
            boolean z11 = this.f11083X;
            W3.g gVar = (W3.g) d2;
            synchronized (gVar) {
                try {
                    y0 y0Var = W3.g.f22749p;
                    if (z11) {
                        int i10 = nVar.f11120h;
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                        if (gVar.f22762g == 0) {
                            gVar.f22759d.getClass();
                            gVar.f22763h = SystemClock.elapsedRealtime();
                        }
                        gVar.f22762g++;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
