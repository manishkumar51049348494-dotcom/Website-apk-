package V2;

import java.util.concurrent.Executor;
import r.C4939a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22331X;

    public /* synthetic */ c(int i5) {
        this.f22331X = i5;
    }

    private final void a(Runnable runnable) {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f22331X) {
            case 0:
                runnable.run();
                break;
            case 1:
                break;
            default:
                C4939a.b().f40042a.f40044b.execute(runnable);
                break;
        }
    }
}
