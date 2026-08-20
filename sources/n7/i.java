package N7;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Executor {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ i f15061Y = new i(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ i f15062Z = new i(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15063X;

    public /* synthetic */ i(int i5) {
        this.f15063X = i5;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f15063X) {
            case 0:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
