package P;

import F.C0444g;
import H.L;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import u8.AbstractC5430r5;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements K.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ k f15877X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f15878Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f15879Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0444g f15880i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C0444g f15881j0;

    public /* synthetic */ i(k kVar, j jVar, int i5, C0444g c0444g, C0444g c0444g2) {
        this.f15877X = kVar;
        this.f15878Y = jVar;
        this.f15879Z = i5;
        this.f15880i0 = c0444g;
        this.f15881j0 = c0444g2;
    }

    @Override // K.a, z7.f
    public final ListenableFuture apply(Object obj) {
        j jVar = this.f15878Y;
        Surface surface = (Surface) obj;
        k kVar = this.f15877X;
        kVar.getClass();
        surface.getClass();
        try {
            jVar.d();
            l lVar = new l(surface, this.f15879Z, kVar.f15892g.f7841a, this.f15880i0, this.f15881j0);
            lVar.f15908o0.addListener(new g(jVar, 1), AbstractC5430r5.a());
            F6.f(jVar.f15885r == null, "Consumer can only be linked once.");
            jVar.f15885r = lVar;
            return K.i.c(lVar);
        } catch (L e10) {
            return new K.k(e10, 1);
        }
    }
}
