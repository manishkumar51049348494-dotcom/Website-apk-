package I3;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class L implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9536X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f9537Y;

    public /* synthetic */ L(String str, int i5) {
        this.f9536X = i5;
        this.f9537Y = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f9536X) {
            case 0:
                return new Thread(runnable, this.f9537Y);
            default:
                Thread thread = new Thread(runnable, this.f9537Y);
                thread.setPriority(10);
                return thread;
        }
    }
}
