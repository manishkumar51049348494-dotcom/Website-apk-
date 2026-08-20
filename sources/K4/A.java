package K4;

import android.os.Handler;
import android.view.Choreographer;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11158X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11159Y;

    public /* synthetic */ A(Object obj, int i5) {
        this.f11158X = i5;
        this.f11159Y = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f11158X) {
            case 0:
                I3.M.I(((B) this.f11159Y).f11166m0, runnable);
                break;
            case 1:
                I3.M.I(((D0) this.f11159Y).f11189i0, runnable);
                break;
            case 2:
                I3.M.I(((T0) this.f11159Y).f11410l, runnable);
                break;
            case 3:
                ((I3.I) this.f11159Y).c(runnable);
                break;
            case 4:
                ((Handler) this.f11159Y).post(runnable);
                break;
            default:
                ((Choreographer) this.f11159Y).postFrameCallback(new Z1.A(runnable, 0));
                break;
        }
    }
}
