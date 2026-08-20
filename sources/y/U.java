package y;

import java.util.LinkedHashSet;
import java.util.Objects;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46270X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ W f46271Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ W f46272Z;

    public /* synthetic */ U(W w4, W w7, int i5) {
        this.f46270X = i5;
        this.f46271Y = w4;
        this.f46272Z = w7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46270X) {
            case 0:
                W w4 = this.f46271Y;
                W w7 = this.f46272Z;
                O o10 = w4.f46276b;
                synchronized (o10.f46240b) {
                    ((LinkedHashSet) o10.f46241c).remove(w4);
                    ((LinkedHashSet) o10.f46242d).remove(w4);
                    break;
                }
                w4.g(w7);
                if (w4.f46281g != null) {
                    Objects.requireNonNull(w4.f46280f);
                    w4.f46280f.c(w7);
                    return;
                } else {
                    AbstractC5363k0.g("SyncCaptureSessionBase", "[" + w4 + "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured.");
                    return;
                }
            default:
                W w10 = this.f46271Y;
                W w11 = this.f46272Z;
                Objects.requireNonNull(w10.f46280f);
                w10.f46280f.g(w11);
                return;
        }
    }
}
