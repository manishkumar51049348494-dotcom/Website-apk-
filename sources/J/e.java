package J;

import A8.C0154b1;
import A8.C0200r0;
import A8.C0206t0;
import android.os.Looper;
import com.google.android.gms.internal.measurement.Z2;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Executor {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static volatile e f10267Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10268X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f10269Y;

    public e(C0154b1 c0154b1) {
        this.f10268X = 1;
        this.f10269Y = c0154b1;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f10268X) {
            case 0:
                ((ExecutorService) this.f10269Y).execute(runnable);
                break;
            case 1:
                C0200r0 c0200r0 = ((C0206t0) ((C0154b1) this.f10269Y).f210Y).f986l0;
                C0206t0.g(c0200r0);
                c0200r0.X2(runnable);
                break;
            case 2:
                ((Z2) this.f10269Y).post(runnable);
                break;
            default:
                ((Z2) this.f10269Y).post(runnable);
                break;
        }
    }

    public e(Looper looper) {
        this.f10268X = 3;
        this.f10269Y = new Z2(looper, 3);
    }

    public e(int i5) {
        this.f10268X = i5;
        switch (i5) {
            case 2:
                Z2 z22 = new Z2(Looper.getMainLooper());
                Looper.getMainLooper();
                this.f10269Y = z22;
                break;
            default:
                this.f10269Y = Executors.newSingleThreadExecutor(new d(0));
                break;
        }
    }
}
