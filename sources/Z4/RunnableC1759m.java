package Z4;

import A8.Z0;
import I3.C0885e;
import K4.C1038p0;
import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Z4.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1759m implements Runnable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final ThreadLocal f24523j0 = new ThreadLocal();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Z0 f24524k0 = new Z0(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public ArrayList f24525X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f24526Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f24527Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public ArrayList f24528i0;

    public static T c(RecyclerView recyclerView, int i5, long j6) {
        int iA = recyclerView.f26708n0.A();
        for (int i10 = 0; i10 < iA; i10++) {
            T tJ = RecyclerView.J(recyclerView.f26708n0.z(i10));
            if (tJ.f24390c == i5 && !tJ.f()) {
                return null;
            }
        }
        C1038p0 c1038p0 = recyclerView.f26702k0;
        try {
            recyclerView.Q();
            T tL = c1038p0.l(i5, j6);
            if (tL != null) {
                if (!tL.e() || tL.f()) {
                    c1038p0.a(tL, false);
                } else {
                    c1038p0.i(tL.f24388a);
                }
            }
            recyclerView.R(false);
            return tL;
        } catch (Throwable th2) {
            recyclerView.R(false);
            throw th2;
        }
    }

    public final void a(RecyclerView recyclerView, int i5, int i10) {
        if (recyclerView.f26732z0 && this.f24526Y == 0) {
            this.f24526Y = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        C0885e c0885e = recyclerView.f26699i1;
        c0885e.f9568a = i5;
        c0885e.f9569b = i10;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(long r17) {
        /*
            Method dump skipped, instruction units count: 333
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.RunnableC1759m.b(long):void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f24525X;
        try {
            int i5 = K2.j.f11058a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i10);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f24527Z);
                }
            }
            this.f24526Y = 0L;
            Trace.endSection();
        } catch (Throwable th2) {
            this.f24526Y = 0L;
            int i11 = K2.j.f11058a;
            Trace.endSection();
            throw th2;
        }
    }
}
