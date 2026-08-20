package y;

import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class C extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46198b;

    public C(O o10) {
        this.f46197a = 1;
        this.f46198b = o10;
    }

    private final void c(CameraDevice cameraDevice) {
    }

    public void a() {
        ArrayList<W> arrayListI;
        synchronized (((O) this.f46198b).f46240b) {
            arrayListI = ((O) this.f46198b).i();
            ((LinkedHashSet) ((O) this.f46198b).f46243e).clear();
            ((LinkedHashSet) ((O) this.f46198b).f46241c).clear();
            ((LinkedHashSet) ((O) this.f46198b).f46242d).clear();
        }
        for (W w4 : arrayListI) {
            synchronized (w4.f46275a) {
                try {
                    List list = w4.f46285k;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((H.M) it.next()).b();
                        }
                        w4.f46285k = null;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            w4.f46293u.c();
        }
    }

    public void b() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (((O) this.f46198b).f46240b) {
            linkedHashSet.addAll((LinkedHashSet) ((O) this.f46198b).f46243e);
            linkedHashSet.addAll((LinkedHashSet) ((O) this.f46198b).f46241c);
        }
        ((J.h) ((O) this.f46198b).f46239a).execute(new RunnableC6018q(linkedHashSet, 2));
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        switch (this.f46197a) {
            case 0:
                Iterator it = ((ArrayList) this.f46198b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onClosed(cameraDevice);
                }
                break;
            default:
                b();
                a();
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.f46197a) {
            case 0:
                Iterator it = ((ArrayList) this.f46198b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onDisconnected(cameraDevice);
                }
                break;
            default:
                b();
                a();
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i5) {
        switch (this.f46197a) {
            case 0:
                Iterator it = ((ArrayList) this.f46198b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onError(cameraDevice, i5);
                }
                return;
            default:
                b();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                synchronized (((O) this.f46198b).f46240b) {
                    linkedHashSet.addAll((LinkedHashSet) ((O) this.f46198b).f46243e);
                    linkedHashSet.addAll((LinkedHashSet) ((O) this.f46198b).f46241c);
                    break;
                }
                ((J.h) ((O) this.f46198b).f46239a).execute(new E2.k(linkedHashSet, i5, 7));
                a();
                return;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        switch (this.f46197a) {
            case 0:
                Iterator it = ((ArrayList) this.f46198b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onOpened(cameraDevice);
                }
                break;
        }
    }

    public C(ArrayList arrayList) {
        this.f46197a = 0;
        this.f46198b = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CameraDevice.StateCallback stateCallback = (CameraDevice.StateCallback) it.next();
            if (!(stateCallback instanceof D)) {
                ((ArrayList) this.f46198b).add(stateCallback);
            }
        }
    }
}
