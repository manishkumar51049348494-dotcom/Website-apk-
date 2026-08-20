package I3;

import H.AbstractC0768j;
import H.InterfaceC0775p;
import K4.C1020j0;
import K4.Y1;
import android.content.Intent;
import android.content.IntentSender;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.os.RemoteException;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import i.InterfaceC3678b;
import j.C3866a;
import java.io.Serializable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;
import ma.C4316a;
import u9.AbstractC5506b;
import y.C6014m;

/* JADX INFO: renamed from: I3.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0894n implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9594X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f9595Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f9596Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f9597i0;

    public /* synthetic */ RunnableC0894n(Object obj, int i5, Object obj2, int i10) {
        this.f9594X = i10;
        this.f9596Z = obj;
        this.f9595Y = i5;
        this.f9597i0 = obj2;
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [P3.k, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        Y1 y12;
        switch (this.f9594X) {
            case 0:
                CopyOnWriteArraySet<q> copyOnWriteArraySet = (CopyOnWriteArraySet) this.f9596Z;
                InterfaceC0895o interfaceC0895o = (InterfaceC0895o) this.f9597i0;
                for (q qVar : copyOnWriteArraySet) {
                    if (!qVar.f9601d) {
                        int i5 = this.f9595Y;
                        if (i5 != -1) {
                            qVar.f9599b.a(i5);
                        }
                        qVar.f9600c = true;
                        interfaceC0895o.invoke(qVar.f9598a);
                    }
                }
                break;
            case 1:
                C1020j0 c1020j0 = (C1020j0) this.f9596Z;
                ListenableFuture listenableFuture = (ListenableFuture) this.f9597i0;
                int i10 = this.f9595Y;
                try {
                    y12 = (Y1) listenableFuture.get();
                    AbstractC5506b.k(y12, "SessionResult must not be null");
                } catch (InterruptedException e10) {
                    e = e10;
                    AbstractC0881a.k("MCImplBase", "Session operation failed", e);
                    y12 = new Y1(-1);
                } catch (CancellationException e11) {
                    AbstractC0881a.k("MCImplBase", "Session operation cancelled", e11);
                    y12 = new Y1(1);
                } catch (ExecutionException e12) {
                    e = e12;
                    AbstractC0881a.k("MCImplBase", "Session operation failed", e);
                    y12 = new Y1(-1);
                }
                K4.r rVar = c1020j0.D;
                if (rVar != null) {
                    try {
                        rVar.q0(c1020j0.f11659c, i10, y12.b());
                    } catch (RemoteException unused) {
                        AbstractC0881a.j("MCImplBase", "Error in sending");
                        return;
                    }
                    break;
                }
                break;
            case 2:
                M3.P p9 = (M3.P) this.f9596Z;
                Pair pair = (Pair) this.f9597i0;
                ((N3.d) p9.f14083b.f14100i).t(((Integer) pair.first).intValue(), (T3.D) pair.second, this.f9595Y);
                break;
            case 3:
                P3.j jVar = (P3.j) this.f9596Z;
                this.f9597i0.t(jVar.f16186a, jVar.f16187b, this.f9595Y);
                break;
            case 4:
                ((X4.a) this.f9596Z).f23263b.g(this.f9595Y, this.f9597i0);
                break;
            case 5:
                e.j jVar2 = (e.j) this.f9596Z;
                Serializable serializable = ((C3866a) this.f9597i0).f34779a;
                String str = (String) jVar2.f34031a.get(Integer.valueOf(this.f9595Y));
                if (str != null) {
                    i.f fVar = (i.f) jVar2.f34035e.get(str);
                    if ((fVar != null ? fVar.f34023a : null) == null) {
                        jVar2.f34037g.remove(str);
                        jVar2.f34036f.put(str, serializable);
                    } else {
                        InterfaceC3678b interfaceC3678b = fVar.f34023a;
                        if (jVar2.f34034d.remove(str)) {
                            interfaceC3678b.onActivityResult(serializable);
                        }
                    }
                    break;
                }
                break;
            case 6:
                ((e.j) this.f9596Z).a(this.f9595Y, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f9597i0));
                break;
            case 7:
                ((AbstractC0768j) this.f9596Z).c(this.f9595Y, (C4316a) this.f9597i0);
                break;
            case 8:
                ((AbstractC0768j) this.f9596Z).b(this.f9595Y, (InterfaceC0775p) this.f9597i0);
                break;
            case 9:
                ((CameraCaptureSession.CaptureCallback) ((C.h) this.f9596Z).f3291b).onCaptureSequenceAborted((CameraCaptureSession) this.f9597i0, this.f9595Y);
                break;
            default:
                ((CameraDevice.StateCallback) ((C6014m) this.f9596Z).f46371b).onError((CameraDevice) this.f9597i0, this.f9595Y);
                break;
        }
    }

    public /* synthetic */ RunnableC0894n(Object obj, Object obj2, int i5, int i10) {
        this.f9594X = i10;
        this.f9596Z = obj;
        this.f9597i0 = obj2;
        this.f9595Y = i5;
    }
}
