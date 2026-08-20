package J1;

import R0.C1427g0;
import a0.C1796H;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import i1.InterfaceC3790s;
import u8.R5;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class L0 implements InterfaceC3790s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f10361X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Jh.d f10362Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1427g0 f10363Z = new C1427g0(1.0f);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Eh.w0 f10364i0;

    public L0(Context context) {
        this.f10361X = context;
    }

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // i1.InterfaceC3790s
    public final float n() {
        Hh.g0 g0Var;
        if (this.f10364i0 == null) {
            Context context = this.f10361X;
            C1796H c1796h = r1.f10578a;
            synchronized (c1796h) {
                try {
                    Object objG = c1796h.g(context);
                    if (objG == null) {
                        ContentResolver contentResolver = context.getContentResolver();
                        Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                        Gh.h hVarA = u8.C0.a(-1, 6, null);
                        Hh.T t10 = new Hh.T(new p1(contentResolver, uriFor, new q1(hVarA, R5.d(Looper.getMainLooper())), hVarA, context, null));
                        Eh.y0 y0VarD = Eh.C.d();
                        Lh.e eVar = Eh.N.f4945a;
                        objG = Hh.Y.p(t10, new Jh.d(AbstractC5720w.d(y0VarD, Jh.o.f11003a)), Hh.b0.a(3), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                        c1796h.m(context, objG);
                    }
                    g0Var = (Hh.g0) objG;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            this.f10363Z.h(((Number) g0Var.getValue()).floatValue());
            Jh.d dVar = this.f10362Y;
            if (dVar == null) {
                throw new IllegalStateException("MotionDurationScale scale factor requested before recomposer loop start");
            }
            this.f10364i0 = Eh.C.A(dVar, null, null, new K0(g0Var, this, null), 3);
        }
        return this.f10363Z.g();
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }
}
