package J1;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class T implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ U f10419X;

    public T(U u6) {
        this.f10419X = u6;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j6) {
        this.f10419X.f10424Y.removeCallbacks(this);
        U.O(this.f10419X);
        U u6 = this.f10419X;
        synchronized (u6.f10425Z) {
            if (u6.f10430m0) {
                u6.f10430m0 = false;
                ArrayList arrayList = u6.f10427j0;
                u6.f10427j0 = u6.f10428k0;
                u6.f10428k0 = arrayList;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((Choreographer.FrameCallback) arrayList.get(i5)).doFrame(j6);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        U.O(this.f10419X);
        U u6 = this.f10419X;
        synchronized (u6.f10425Z) {
            if (u6.f10427j0.isEmpty()) {
                u6.f10423X.removeFrameCallback(this);
                u6.f10430m0 = false;
            }
        }
    }
}
