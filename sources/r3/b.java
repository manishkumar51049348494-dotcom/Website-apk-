package R3;

import H.C0759e0;
import android.os.HandlerThread;
import u9.E;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f18375X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f18376Y;

    public /* synthetic */ b(int i5, int i10) {
        this.f18375X = i10;
        this.f18376Y = i5;
    }

    @Override // u9.E
    public final Object get() {
        switch (this.f18375X) {
            case 0:
                return new HandlerThread(C0759e0.f(this.f18376Y, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(C0759e0.f(this.f18376Y, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
