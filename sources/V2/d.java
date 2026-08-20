package V2;

import Pf.B;
import android.os.CancellationSignal;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22332X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ CancellationSignal f22333Y;

    public /* synthetic */ d(CancellationSignal cancellationSignal, int i5) {
        this.f22332X = i5;
        this.f22333Y = cancellationSignal;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f22332X) {
            case 0:
                this.f22333Y.cancel();
                break;
            default:
                this.f22333Y.cancel();
                break;
        }
        return B.f16689a;
    }
}
