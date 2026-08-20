package V;

import H.AbstractC0768j;
import H.InterfaceC0775p;
import H.InterfaceC0781w;
import I3.RunnableC0894n;
import android.util.ArrayMap;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import ma.C4316a;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0768j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22202a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f22203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f22204c;

    public /* synthetic */ c() {
    }

    @Override // H.AbstractC0768j
    public void a(int i5) {
        switch (this.f22202a) {
            case 1:
                for (AbstractC0768j abstractC0768j : (HashSet) this.f22203b) {
                    try {
                        ((Executor) ((ArrayMap) this.f22204c).get(abstractC0768j)).execute(new E2.k(abstractC0768j, i5, 6));
                    } catch (RejectedExecutionException e10) {
                        AbstractC5363k0.c("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCancelled.", e10);
                    }
                }
                break;
        }
    }

    @Override // H.AbstractC0768j
    public final void b(int i5, InterfaceC0775p interfaceC0775p) {
        switch (this.f22202a) {
            case 0:
                ((androidx.concurrent.futures.k) this.f22203b).b(null);
                ((InterfaceC0781w) this.f22204c).c(this);
                break;
            default:
                for (AbstractC0768j abstractC0768j : (HashSet) this.f22203b) {
                    try {
                        ((Executor) ((ArrayMap) this.f22204c).get(abstractC0768j)).execute(new RunnableC0894n(abstractC0768j, i5, interfaceC0775p, 8));
                    } catch (RejectedExecutionException e10) {
                        AbstractC5363k0.c("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCompleted.", e10);
                    }
                }
                break;
        }
    }

    @Override // H.AbstractC0768j
    public void c(int i5, C4316a c4316a) {
        switch (this.f22202a) {
            case 1:
                for (AbstractC0768j abstractC0768j : (HashSet) this.f22203b) {
                    try {
                        ((Executor) ((ArrayMap) this.f22204c).get(abstractC0768j)).execute(new RunnableC0894n(abstractC0768j, i5, c4316a, 7));
                    } catch (RejectedExecutionException e10) {
                        AbstractC5363k0.c("Camera2CameraControlImp", "Executor rejected to invoke onCaptureFailed.", e10);
                    }
                }
                break;
        }
    }

    public c(androidx.concurrent.futures.k kVar, InterfaceC0781w interfaceC0781w) {
        this.f22203b = kVar;
        this.f22204c = interfaceC0781w;
    }
}
