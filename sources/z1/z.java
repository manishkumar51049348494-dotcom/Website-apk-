package Z1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import T1.L;
import T1.N;
import X1.C1713p;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import o1.C4520b;
import u8.AbstractC5352i7;
import v8.B3;
import x0.C5956t;

/* JADX INFO: loaded from: classes.dex */
public final class z implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f24245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1713p f24246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K4.A f24247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24248d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC3551k f24249e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC3551k f24250f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public w f24251g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j f24252h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f24253i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f24254j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Rect f24255k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1743c f24256l;
    public final S0.e m;
    public P.b n;

    public z(View view, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        C1713p c1713p = new C1713p(view);
        K4.A a9 = new K4.A(Choreographer.getInstance(), 5);
        this.f24245a = view;
        this.f24246b = c1713p;
        this.f24247c = a9;
        this.f24249e = C1742b.f24183i0;
        this.f24250f = C1742b.f24184j0;
        this.f24251g = new w(BuildConfig.FLAVOR, N.f20401b, 4);
        this.f24252h = j.f24209g;
        this.f24253i = new ArrayList();
        this.f24254j = AbstractC5352i7.b(Pf.j.f16708Z, new B1.b(this, 12));
        this.f24256l = new C1743c(viewTreeObserverOnGlobalLayoutListenerC0980x, c1713p);
        this.m = new S0.e(new y[16]);
    }

    @Override // Z1.r
    public final void a(w wVar, p pVar, L l10, Bg.i iVar, C4520b c4520b, C4520b c4520b2) {
        C1743c c1743c = this.f24256l;
        synchronized (c1743c.f24190c) {
            try {
                c1743c.f24197j = wVar;
                c1743c.f24199l = pVar;
                c1743c.f24198k = l10;
                c1743c.m = iVar;
                c1743c.n = c4520b;
                c1743c.f24200o = c4520b2;
                if (c1743c.f24192e || c1743c.f24191d) {
                    c1743c.a();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Z1.r
    public final void b() {
        i(y.f24240X);
    }

    @Override // Z1.r
    public final void c() {
        i(y.f24242Z);
    }

    @Override // Z1.r
    public final void d() {
        this.f24248d = false;
        this.f24249e = C1742b.f24185k0;
        this.f24250f = C1742b.f24186l0;
        this.f24255k = null;
        i(y.f24241Y);
    }

    /* JADX WARN: Type inference failed for: r14v14, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v22, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [Pf.i, java.lang.Object] */
    @Override // Z1.r
    public final void e(w wVar, w wVar2) {
        boolean z10 = (N.b(this.f24251g.f24236b, wVar2.f24236b) && kotlin.jvm.internal.m.a(this.f24251g.f24237c, wVar2.f24237c)) ? false : true;
        this.f24251g = wVar2;
        int size = this.f24253i.size();
        for (int i5 = 0; i5 < size; i5++) {
            s sVar = (s) ((WeakReference) this.f24253i.get(i5)).get();
            if (sVar != null) {
                sVar.f24224d = wVar2;
            }
        }
        C1743c c1743c = this.f24256l;
        synchronized (c1743c.f24190c) {
            c1743c.f24197j = null;
            c1743c.f24199l = null;
            c1743c.f24198k = null;
            c1743c.m = C1742b.f24181Y;
            c1743c.n = null;
            c1743c.f24200o = null;
        }
        if (kotlin.jvm.internal.m.a(wVar, wVar2)) {
            if (z10) {
                C1713p c1713p = this.f24246b;
                int iF = N.f(wVar2.f24236b);
                int iE = N.e(wVar2.f24236b);
                N n = this.f24251g.f24237c;
                int iF2 = n != null ? N.f(n.f20403a) : -1;
                N n9 = this.f24251g.f24237c;
                ((InputMethodManager) c1713p.f23237Z.getValue()).updateSelection((View) c1713p.f23236Y, iF, iE, iF2, n9 != null ? N.e(n9.f20403a) : -1);
                return;
            }
            return;
        }
        if (wVar != null && (!kotlin.jvm.internal.m.a(wVar.f24235a.f20429Y, wVar2.f24235a.f20429Y) || (N.b(wVar.f24236b, wVar2.f24236b) && !kotlin.jvm.internal.m.a(wVar.f24237c, wVar2.f24237c)))) {
            C1713p c1713p2 = this.f24246b;
            ((InputMethodManager) c1713p2.f23237Z.getValue()).restartInput((View) c1713p2.f23236Y);
            return;
        }
        int size2 = this.f24253i.size();
        for (int i10 = 0; i10 < size2; i10++) {
            s sVar2 = (s) ((WeakReference) this.f24253i.get(i10)).get();
            if (sVar2 != null) {
                w wVar3 = this.f24251g;
                C1713p c1713p3 = this.f24246b;
                if (sVar2.f24228h) {
                    sVar2.f24224d = wVar3;
                    if (sVar2.f24226f) {
                        ((InputMethodManager) c1713p3.f23237Z.getValue()).updateExtractedText((View) c1713p3.f23236Y, sVar2.f24225e, B3.a(wVar3));
                    }
                    N n10 = wVar3.f24237c;
                    long j6 = wVar3.f24236b;
                    int iF3 = n10 != null ? N.f(n10.f20403a) : -1;
                    N n11 = wVar3.f24237c;
                    ((InputMethodManager) c1713p3.f23237Z.getValue()).updateSelection((View) c1713p3.f23236Y, N.f(j6), N.e(j6), iF3, n11 != null ? N.e(n11.f20403a) : -1);
                }
            }
        }
    }

    @Override // Z1.r
    public final void f(w wVar, j jVar, C0.q qVar, C5956t c5956t) {
        this.f24248d = true;
        this.f24251g = wVar;
        this.f24252h = jVar;
        this.f24249e = qVar;
        this.f24250f = c5956t;
        i(y.f24240X);
    }

    @Override // Z1.r
    public final void g() {
        i(y.f24243i0);
    }

    @Override // Z1.r
    public final void h(C4520b c4520b) {
        Rect rect;
        this.f24255k = new Rect(AbstractC3676a.d(c4520b.f38060a), AbstractC3676a.d(c4520b.f38061b), AbstractC3676a.d(c4520b.f38062c), AbstractC3676a.d(c4520b.f38063d));
        if (!this.f24253i.isEmpty() || (rect = this.f24255k) == null) {
            return;
        }
        this.f24245a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(y yVar) {
        this.m.c(yVar);
        if (this.n == null) {
            P.b bVar = new P.b(this, 23);
            this.f24247c.execute(bVar);
            this.n = bVar;
        }
    }
}
