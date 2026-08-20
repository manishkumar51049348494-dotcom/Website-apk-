package D5;

import A8.C0182l;
import android.app.Activity;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements O2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3906c;

    public /* synthetic */ h(int i5, Object obj, Object obj2) {
        this.f3904a = i5;
        this.f3905b = obj;
        this.f3906c = obj2;
    }

    @Override // O2.a
    public final void accept(Object obj) {
        switch (this.f3904a) {
            case 0:
                k kVar = (k) this.f3905b;
                Activity activity = (Activity) this.f3906c;
                C0182l c0182l = kVar.f3914e;
                if (c0182l != null) {
                    c0182l.H(activity, kVar.a(activity));
                }
                break;
            case 1:
                Surface surface = (Surface) this.f3905b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f3906c;
                surface.release();
                surfaceTexture.release();
                break;
            case 2:
                P.d dVar = (P.d) this.f3905b;
                P.l lVar = (P.l) this.f3906c;
                lVar.close();
                Surface surface2 = (Surface) dVar.f15854m0.remove(lVar);
                if (surface2 != null) {
                    P.e eVar = dVar.f15847X;
                    R.i.d((AtomicBoolean) eVar.f15860Z, true);
                    R.i.c((Thread) eVar.f15862j0);
                    eVar.o(surface2, true);
                }
                break;
            default:
                Q.e eVar2 = (Q.e) this.f3905b;
                P.l lVar2 = (P.l) this.f3906c;
                lVar2.close();
                Surface surface3 = (Surface) eVar2.f16760m0.remove(lVar2);
                if (surface3 != null) {
                    Q.c cVar = eVar2.f16753X;
                    R.i.d((AtomicBoolean) cVar.f15860Z, true);
                    R.i.c((Thread) cVar.f15862j0);
                    cVar.o(surface3, true);
                }
                break;
        }
    }
}
