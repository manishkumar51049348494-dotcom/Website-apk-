package W4;

import Eh.C;
import Eh.C0423k;
import Pf.B;
import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;
import kotlin.jvm.internal.m;
import v8.A2;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MeasurementManager f22797a;

    public e(MeasurementManager mMeasurementManager) {
        m.e(mMeasurementManager, "mMeasurementManager");
        this.f22797a = mMeasurementManager;
    }

    public static Object b(e eVar, a aVar, Uf.c<? super B> cVar) {
        new C0423k(1, A2.c(cVar)).t();
        MeasurementManager measurementManager = eVar.f22797a;
        throw null;
    }

    public static Object d(e eVar, Uf.c<? super Integer> cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        eVar.f22797a.getMeasurementApiStatus(new V2.c(0), new K2.f(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static Object g(e eVar, f fVar, Uf.c<? super B> cVar) {
        Object objM = C.m(new d(eVar, null), cVar);
        return objM == Vf.a.f22550X ? objM : B.f16689a;
    }

    public static Object h(e eVar, Uri uri, InputEvent inputEvent, Uf.c<? super B> cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        eVar.f22797a.registerSource(uri, inputEvent, new V2.c(0), new K2.f(c0423k));
        Object objS = c0423k.s();
        return objS == Vf.a.f22550X ? objS : B.f16689a;
    }

    public static Object j(e eVar, Uri uri, Uf.c<? super B> cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        eVar.f22797a.registerTrigger(uri, new V2.c(0), new K2.f(c0423k));
        Object objS = c0423k.s();
        return objS == Vf.a.f22550X ? objS : B.f16689a;
    }

    public static Object l(e eVar, g gVar, Uf.c<? super B> cVar) {
        new C0423k(1, A2.c(cVar)).t();
        MeasurementManager measurementManager = eVar.f22797a;
        throw null;
    }

    public static Object n(e eVar, h hVar, Uf.c<? super B> cVar) {
        new C0423k(1, A2.c(cVar)).t();
        MeasurementManager measurementManager = eVar.f22797a;
        throw null;
    }

    public Object a(a aVar, Uf.c<? super B> cVar) {
        return b(this, aVar, cVar);
    }

    public Object c(Uf.c<? super Integer> cVar) {
        return d(this, cVar);
    }

    public Object e(f fVar, Uf.c<? super B> cVar) {
        return g(this, fVar, cVar);
    }

    public Object f(Uri uri, InputEvent inputEvent, Uf.c<? super B> cVar) {
        return h(this, uri, inputEvent, cVar);
    }

    public Object i(Uri uri, Uf.c<? super B> cVar) {
        return j(this, uri, cVar);
    }

    public Object k(g gVar, Uf.c<? super B> cVar) {
        return l(this, gVar, cVar);
    }

    public Object m(h hVar, Uf.c<? super B> cVar) {
        return n(this, hVar, cVar);
    }
}
