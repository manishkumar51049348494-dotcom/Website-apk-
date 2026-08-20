package a7;

import N6.m;
import N7.k;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bumptech.glide.j;
import com.bumptech.glide.l;
import f7.C3522f;
import i7.C3807b;
import j7.AbstractC3942e;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M6.d f25363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f25364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f25365c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f25366d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q6.a f25367e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25368f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f25369g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j f25370h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e f25371i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f25372j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public e f25373k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Bitmap f25374l;
    public e m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f25375o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f25376p;

    public g(com.bumptech.glide.b bVar, M6.d dVar, int i5, int i10, Bitmap bitmap) {
        Q6.a aVar = bVar.f28000X;
        com.bumptech.glide.f fVar = bVar.f28002Z;
        Context baseContext = fVar.getBaseContext();
        AbstractC3942e.c(baseContext, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        l lVarB = com.bumptech.glide.b.a(baseContext).f28004j0.b(baseContext);
        Context baseContext2 = fVar.getBaseContext();
        AbstractC3942e.c(baseContext2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        l lVarB2 = com.bumptech.glide.b.a(baseContext2).f28004j0.b(baseContext2);
        lVarB2.getClass();
        j jVarR = new j(lVarB2.f28047X, lVarB2, Bitmap.class, lVarB2.f28048Y).a(l.f28046p0).a(((C3522f) ((C3522f) ((C3522f) new C3522f().d(P6.j.f16313b)).p()).m()).g(i5, i10));
        this.f25365c = new ArrayList();
        this.f25366d = lVarB;
        Handler handler = new Handler(Looper.getMainLooper(), new k(this, 1));
        this.f25367e = aVar;
        this.f25364b = handler;
        this.f25370h = jVarR;
        this.f25363a = dVar;
        c(V6.c.f22500b, bitmap);
    }

    public final void a() {
        int i5;
        if (!this.f25368f || this.f25369g) {
            return;
        }
        e eVar = this.m;
        if (eVar != null) {
            this.m = null;
            b(eVar);
            return;
        }
        this.f25369g = true;
        M6.d dVar = this.f25363a;
        M6.b bVar = dVar.f14594l;
        int i10 = bVar.f14570c;
        long jUptimeMillis = SystemClock.uptimeMillis() + ((long) ((i10 <= 0 || (i5 = dVar.f14593k) < 0) ? 0 : (i5 < 0 || i5 >= i10) ? -1 : ((M6.a) bVar.f14572e.get(i5)).f14565i));
        int i11 = (dVar.f14593k + 1) % dVar.f14594l.f14570c;
        dVar.f14593k = i11;
        this.f25373k = new e(this.f25364b, i11, jUptimeMillis);
        this.f25370h.a((C3522f) new C3522f().l(new C3807b(Double.valueOf(Math.random())))).v(dVar).u(this.f25373k);
    }

    public final void b(e eVar) {
        this.f25369g = false;
        boolean z10 = this.f25372j;
        Handler handler = this.f25364b;
        if (z10) {
            handler.obtainMessage(2, eVar).sendToTarget();
            return;
        }
        if (!this.f25368f) {
            this.m = eVar;
            return;
        }
        if (eVar.f25362i0 != null) {
            Bitmap bitmap = this.f25374l;
            if (bitmap != null) {
                this.f25367e.e(bitmap);
                this.f25374l = null;
            }
            e eVar2 = this.f25371i;
            this.f25371i = eVar;
            ArrayList arrayList = this.f25365c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                C1852c c1852c = (C1852c) ((f) arrayList.get(size));
                Object callback = c1852c.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    c1852c.stop();
                    c1852c.invalidateSelf();
                } else {
                    c1852c.invalidateSelf();
                    e eVar3 = ((g) c1852c.f25348X.f25347b).f25371i;
                    if ((eVar3 != null ? eVar3.f25360Y : -1) == r5.f25363a.f14594l.f14570c - 1) {
                        c1852c.f25353k0++;
                    }
                    int i5 = c1852c.f25354l0;
                    if (i5 != -1 && c1852c.f25353k0 >= i5) {
                        c1852c.stop();
                    }
                }
            }
            if (eVar2 != null) {
                handler.obtainMessage(2, eVar2).sendToTarget();
            }
        }
        a();
    }

    public final void c(m mVar, Bitmap bitmap) {
        AbstractC3942e.c(mVar, "Argument must not be null");
        AbstractC3942e.c(bitmap, "Argument must not be null");
        this.f25374l = bitmap;
        this.f25370h = this.f25370h.a(new C3522f().n(mVar));
        this.n = j7.k.c(bitmap);
        this.f25375o = bitmap.getWidth();
        this.f25376p = bitmap.getHeight();
    }
}
