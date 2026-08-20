package y;

import android.hardware.camera2.CameraCaptureSession;
import java.util.LinkedHashSet;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46273X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ W f46274Y;

    public /* synthetic */ V(W w4, int i5) {
        this.f46273X = i5;
        this.f46274Y = w4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46273X) {
            case 0:
                W w4 = this.f46274Y;
                w4.g(w4);
                return;
            default:
                W w7 = this.f46274Y;
                w7.l("Session call super.close()");
                F6.e(w7.f46281g, "Need to call openCaptureSession before using this API.");
                O o10 = w7.f46276b;
                synchronized (o10.f46240b) {
                    ((LinkedHashSet) o10.f46242d).add(w7);
                    break;
                }
                ((CameraCaptureSession) ((ph.G) w7.f46281g.f40690X).f38971Y).close();
                w7.f46278d.execute(new V(w7, 0));
                return;
        }
    }
}
