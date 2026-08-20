package L3;

import com.onesignal.common.threading.b;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Thread {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12169X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f12170Y;

    public h(b.f fVar) {
        this.f12170Y = fVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.f12169X) {
            case 0:
                do {
                    try {
                    } catch (InterruptedException e10) {
                        throw new IllegalStateException(e10);
                    }
                    break;
                } while (((i) this.f12170Y).k());
                return;
            default:
                ((b.f) this.f12170Y).invoke();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar) {
        super("ExoPlayer:SimpleDecoder");
        this.f12170Y = iVar;
    }
}
