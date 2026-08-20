package N3;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import M3.C1216w;
import O3.C1269o;
import O3.C1271q;
import O3.D;
import O3.E;
import O3.G;
import O3.J;
import O3.K;
import O3.M;
import O3.RunnableC1270p;
import O3.y;
import P3.m;
import R0.InterfaceC1422e;
import T3.c0;
import V3.p;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.inappmessaging.internal.injection.modules.TransportClientModule;
import j7.InterfaceC3943f;
import java.util.concurrent.ExecutorService;
import p7.InterfaceC4631e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements InterfaceC0895o, G8.d, G8.c, m, InterfaceC1422e, InterfaceC0889i, InterfaceC4631e, InterfaceC3943f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14869X;

    public /* synthetic */ c(int i5) {
        this.f14869X = i5;
    }

    @Override // P3.m
    public void a() {
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        switch (this.f14869X) {
            case 23:
                ((c0) obj).f20648b.a();
                break;
            default:
                ((ExecutorService) obj).shutdown();
                break;
        }
    }

    @Override // p7.InterfaceC4631e
    public Object apply(Object obj) {
        return TransportClientModule.lambda$providesMetricsLoggerClient$0((byte[]) obj);
    }

    @Override // R0.InterfaceC1422e
    public void cancel() {
    }

    @Override // j7.InterfaceC3943f
    public Object get() {
        if (Build.VERSION.SDK_INT == 34) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            Bitmap bitmapCopy = bitmapCreateBitmap.copy(Bitmap.Config.HARDWARE, false);
            bitmapCreateBitmap.recycle();
            z = bitmapCopy == null;
            if (Log.isLoggable("GainmapWorkaroundCalc", 2)) {
                Log.v("GainmapWorkaroundCalc", "calculateNeedsGainmapDecodeWorkaround=" + z);
            }
            if (bitmapCopy != null) {
                bitmapCopy.recycle();
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        long J2;
        D6.c cVar;
        C1216w c1216w;
        p pVar;
        switch (this.f14869X) {
            case 0:
                ((i) obj).getClass();
                return;
            case 1:
                ((i) obj).getClass();
                return;
            case 2:
                ((i) obj).getClass();
                return;
            case 3:
                ((i) obj).getClass();
                return;
            case 4:
                ((i) obj).getClass();
                return;
            case 5:
                ((i) obj).getClass();
                return;
            case 6:
            default:
                D6.c cVar2 = ((D) obj).f15450a.n;
                if (cVar2 != null) {
                    M m = (M) cVar2.f3930Y;
                    synchronized (m.f14138X) {
                        pVar = m.f14155w0;
                        break;
                    }
                    if (pVar != null) {
                        synchronized (pVar.f22455c) {
                            pVar.f22458f.getClass();
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 7:
                E e10 = (E) obj;
                J j6 = e10.f15452b;
                if (e10.equals(j6.f15511j) && j6.n != null) {
                    G g10 = j6.f15515p;
                    int i5 = g10.f15462b;
                    if (i5 != -1) {
                        long j10 = ((C1269o) g10.f15465e).f15634f / i5;
                        y yVar = j6.f15519t;
                        yVar.getClass();
                        J2 = I3.M.J(yVar.f15670a.getSampleRate(), j10);
                    } else {
                        J2 = -9223372036854775807L;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - j6.f15496W;
                    D6.c cVar3 = j6.n;
                    int i10 = ((C1269o) j6.f15515p.f15465e).f15634f;
                    long jR = I3.M.R(J2);
                    C1271q c1271q = ((M) cVar3.f3930Y).f15529N1;
                    Handler handler = c1271q.f15642a;
                    if (handler != null) {
                        handler.post(new RunnableC1270p(c1271q, i10, jR, jElapsedRealtime));
                        return;
                    }
                    return;
                }
                return;
            case 8:
                E e11 = (E) obj;
                e11.getClass();
                J.f15474c0.getAndDecrement();
                D6.c cVar4 = e11.f15452b.n;
                if (cVar4 != null) {
                    int i11 = e11.f15451a.f15629a;
                    K k3 = new K();
                    C1271q c1271q2 = ((M) cVar4.f3930Y).f15529N1;
                    Handler handler2 = c1271q2.f15642a;
                    if (handler2 != null) {
                        handler2.post(new RunnableC1270p(c1271q2, k3, 3));
                        return;
                    }
                    return;
                }
                return;
            case 9:
                E e12 = (E) obj;
                J j11 = e12.f15452b;
                if (e12.equals(j11.f15511j) && (cVar = j11.n) != null && j11.f15488O && (c1216w = ((M) cVar.f3930Y).f18452N0) != null) {
                    c1216w.a();
                    return;
                }
                return;
            case 10:
                E e13 = (E) obj;
                J j12 = e13.f15452b;
                if (e13.equals(j12.f15511j) && j12.f15486M) {
                    j12.f15487N = true;
                    return;
                }
                return;
        }
    }

    @Override // G8.c
    public void onComplete(G8.h it) {
        kotlin.jvm.internal.m.e(it, "it");
        Log.i("review flow complete", "addOnCompleteListener");
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        switch (this.f14869X) {
            case 12:
                Log.i("review request", "failure");
                break;
            case 13:
            default:
                System.out.println((Object) ("Subscribed to topic error " + exc));
                break;
            case 14:
                Log.i("review flow failure", "addOnFailureListener");
                break;
        }
    }
}
