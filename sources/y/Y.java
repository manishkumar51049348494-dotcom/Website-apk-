package y;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import u5.AbstractC5264a;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6009h f46297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final androidx.lifecycle.J f46298b = new androidx.lifecycle.J(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f46299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J.h f46300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f46301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public androidx.concurrent.futures.k f46302f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f46303g;

    public Y(C6009h c6009h, z.j jVar, J.h hVar) {
        this.f46297a = c6009h;
        this.f46300d = hVar;
        this.f46299c = AbstractC5264a.b(new e.y(jVar, 20));
        c6009h.j(new InterfaceC6008g() { // from class: y.X
            @Override // y.InterfaceC6008g
            public final boolean a(TotalCaptureResult totalCaptureResult) {
                Y y10 = this.f46296a;
                if (y10.f46302f != null) {
                    Integer num = (Integer) totalCaptureResult.getRequest().get(CaptureRequest.FLASH_MODE);
                    if ((num != null && num.intValue() == 2) == y10.f46303g) {
                        y10.f46302f.b(null);
                        y10.f46302f = null;
                    }
                }
                return false;
            }
        });
    }

    public static void a(androidx.lifecycle.J j6, Integer num) {
        if (U4.c()) {
            j6.l(num);
        } else {
            j6.i(num);
        }
    }
}
