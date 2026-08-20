package Qd;

import A8.RunnableC0218x0;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import u8.C5273a0;
import u8.C5407p;
import u8.C5469w;
import u8.K5;
import u8.Y7;

/* JADX INFO: loaded from: classes2.dex */
public final class o0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17795X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f17796Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f17797Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f17798i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f17799j0;

    public /* synthetic */ o0(Y7 y72, C5273a0 c5273a0, long j6, W7.f fVar) {
        K5 k52 = K5.UNKNOWN_EVENT;
        this.f17797Z = y72;
        this.f17798i0 = c5273a0;
        this.f17796Y = j6;
        this.f17799j0 = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f17795X) {
            case 0:
                ((q0) this.f17799j0).execute((p0) this.f17797Z);
                return;
            default:
                Y7 y72 = (Y7) this.f17797Z;
                K5 k52 = K5.AGGREGATED_ON_DEVICE_BARCODE_DETECTION;
                C5273a0 c5273a0 = (C5273a0) this.f17798i0;
                W7.f fVar = (W7.f) this.f17799j0;
                HashMap map = y72.f43271j;
                if (!map.containsKey(k52)) {
                    map.put(k52, new C5407p());
                }
                C5407p c5407p = (C5407p) map.get(k52);
                Long lValueOf = Long.valueOf(this.f17796Y);
                C5469w c5469w = c5407p.f43521Z;
                Collection collection = (Collection) c5469w.get(c5273a0);
                if (collection == null) {
                    ArrayList arrayList = new ArrayList(3);
                    if (!arrayList.add(lValueOf)) {
                        throw new AssertionError("New Collection violated the Collection spec");
                    }
                    c5469w.put(c5273a0, arrayList);
                } else {
                    collection.add(lValueOf);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (y72.d(k52, jElapsedRealtime)) {
                    y72.f43270i.put(k52, Long.valueOf(jElapsedRealtime));
                    la.k.f36759X.execute(new G8.m(y72, fVar));
                    return;
                }
                return;
        }
    }

    public String toString() {
        switch (this.f17795X) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                sb2.append(((RunnableC0218x0) this.f17798i0).toString());
                sb2.append("(scheduled in SynchronizationContext with delay of ");
                return Ka.a.f(this.f17796Y, ")", sb2);
            default:
                return super.toString();
        }
    }

    public o0(q0 q0Var, p0 p0Var, RunnableC0218x0 runnableC0218x0, long j6) {
        this.f17799j0 = q0Var;
        this.f17797Z = p0Var;
        this.f17798i0 = runnableC0218x0;
        this.f17796Y = j6;
    }
}
