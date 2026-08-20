package R3;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y3.j f18374b;

    public /* synthetic */ a(j jVar, Y3.j jVar2, int i5) {
        this.f18373a = i5;
        this.f18374b = jVar2;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j6, long j10) {
        switch (this.f18373a) {
            case 0:
                Y3.j jVar = this.f18374b;
                Handler handler = jVar.f23802X;
                if (Build.VERSION.SDK_INT >= 30) {
                    jVar.a(j6);
                } else {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j6 >> 32), (int) j6));
                }
                break;
            default:
                Y3.j jVar2 = this.f18374b;
                Handler handler2 = jVar2.f23802X;
                if (Build.VERSION.SDK_INT >= 30) {
                    jVar2.a(j6);
                } else {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j6 >> 32), (int) j6));
                }
                break;
        }
    }
}
