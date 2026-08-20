package J1;

import Eh.C0423k;
import android.view.Choreographer;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class V implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0423k f10434X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f10435Y;

    public V(C0423k c0423k, W w4, InterfaceC3551k interfaceC3551k) {
        this.f10434X = c0423k;
        this.f10435Y = interfaceC3551k;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j6) {
        Object objA;
        try {
            objA = this.f10435Y.invoke(Long.valueOf(j6));
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        this.f10434X.resumeWith(objA);
    }
}
