package Eh;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A0 implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4912X = 1;

    public /* synthetic */ A0() {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f4912X) {
            case 0:
                Thread thread = new Thread(runnable, "OSOperationRepoScope");
                thread.setDaemon(true);
                return thread;
            default:
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
        }
    }

    public /* synthetic */ A0(AtomicInteger atomicInteger) {
    }
}
