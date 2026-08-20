package E;

import B2.RunnableC0231a;
import F.C0449l;
import K.i;
import androidx.concurrent.futures.k;
import androidx.concurrent.futures.l;
import e.y;
import v8.Q3;
import y.C6009h;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4174X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d f4175Y;

    public /* synthetic */ a(d dVar, int i5) {
        this.f4174X = i5;
        this.f4175Y = dVar;
    }

    @Override // androidx.concurrent.futures.l
    public final Object v(final k kVar) {
        switch (this.f4174X) {
            case 0:
                final d dVar = this.f4175Y;
                final int i5 = 1;
                dVar.f4185d.execute(new Runnable() { // from class: E.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i5) {
                            case 0:
                                d dVar2 = dVar;
                                dVar2.f4183b = true;
                                C0449l c0449l = new C0449l("Camera2CameraControl was updated with new options.", 0);
                                k kVar2 = dVar2.f4188g;
                                if (kVar2 != null) {
                                    kVar2.d(c0449l);
                                    dVar2.f4188g = null;
                                }
                                dVar2.f4188g = kVar;
                                if (dVar2.f4182a) {
                                    C6009h c6009h = dVar2.f4184c;
                                    c6009h.getClass();
                                    i.d(Q3.a(new y(c6009h, 19))).addListener(new RunnableC0231a(dVar2, 2), dVar2.f4185d);
                                    dVar2.f4183b = false;
                                }
                                break;
                            default:
                                d dVar3 = dVar;
                                dVar3.f4183b = true;
                                C0449l c0449l2 = new C0449l("Camera2CameraControl was updated with new options.", 0);
                                k kVar3 = dVar3.f4188g;
                                if (kVar3 != null) {
                                    kVar3.d(c0449l2);
                                    dVar3.f4188g = null;
                                }
                                dVar3.f4188g = kVar;
                                if (dVar3.f4182a) {
                                    C6009h c6009h2 = dVar3.f4184c;
                                    c6009h2.getClass();
                                    i.d(Q3.a(new y(c6009h2, 19))).addListener(new RunnableC0231a(dVar3, 2), dVar3.f4185d);
                                    dVar3.f4183b = false;
                                }
                                break;
                        }
                    }
                });
                return "addCaptureRequestOptions";
            default:
                final d dVar2 = this.f4175Y;
                final int i10 = 0;
                dVar2.f4185d.execute(new Runnable() { // from class: E.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i10) {
                            case 0:
                                d dVar22 = dVar2;
                                dVar22.f4183b = true;
                                C0449l c0449l = new C0449l("Camera2CameraControl was updated with new options.", 0);
                                k kVar2 = dVar22.f4188g;
                                if (kVar2 != null) {
                                    kVar2.d(c0449l);
                                    dVar22.f4188g = null;
                                }
                                dVar22.f4188g = kVar;
                                if (dVar22.f4182a) {
                                    C6009h c6009h = dVar22.f4184c;
                                    c6009h.getClass();
                                    i.d(Q3.a(new y(c6009h, 19))).addListener(new RunnableC0231a(dVar22, 2), dVar22.f4185d);
                                    dVar22.f4183b = false;
                                }
                                break;
                            default:
                                d dVar3 = dVar2;
                                dVar3.f4183b = true;
                                C0449l c0449l2 = new C0449l("Camera2CameraControl was updated with new options.", 0);
                                k kVar3 = dVar3.f4188g;
                                if (kVar3 != null) {
                                    kVar3.d(c0449l2);
                                    dVar3.f4188g = null;
                                }
                                dVar3.f4188g = kVar;
                                if (dVar3.f4182a) {
                                    C6009h c6009h2 = dVar3.f4184c;
                                    c6009h2.getClass();
                                    i.d(Q3.a(new y(c6009h2, 19))).addListener(new RunnableC0231a(dVar3, 2), dVar3.f4185d);
                                    dVar3.f4183b = false;
                                }
                                break;
                        }
                    }
                });
                return "clearCaptureRequestOptions";
        }
    }
}
