package J;

import j7.k;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Executor {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static volatile a f10259Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10260X;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f10260X) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                k.f().post(runnable);
                break;
            case 3:
                runnable.run();
                break;
            default:
                new Thread(runnable).start();
                break;
        }
    }
}
