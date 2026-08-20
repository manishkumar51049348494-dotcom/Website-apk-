package P;

import F.C0447j;
import F.i0;
import F.m0;
import F.o0;
import F.p0;
import H.C0762g;
import H.InterfaceC0783y;
import H.L;
import android.graphics.Matrix;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;
import u8.AbstractC5430r5;
import u8.F6;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f15887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f15889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f15890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f15891f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0762g f15892g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15893h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15894i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p0 f15896k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public j f15897l;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f15895j = false;
    public final HashSet m = new HashSet();
    public boolean n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f15898o = new ArrayList();

    public k(int i5, int i10, C0762g c0762g, Matrix matrix, boolean z10, Rect rect, int i11, int i12, boolean z11) {
        this.f15891f = i5;
        this.f15886a = i10;
        this.f15892g = c0762g;
        this.f15887b = matrix;
        this.f15888c = z10;
        this.f15889d = rect;
        this.f15894i = i11;
        this.f15893h = i12;
        this.f15890e = z11;
        this.f15897l = new j(c0762g.f7841a, i10);
    }

    public final void a() {
        F6.f(!this.n, "Edge is already closed.");
    }

    public final void b() {
        U4.a();
        this.f15897l.a();
        this.n = true;
    }

    public final p0 c(InterfaceC0783y interfaceC0783y, boolean z10) {
        U4.a();
        a();
        C0762g c0762g = this.f15892g;
        p0 p0Var = new p0(c0762g.f7841a, interfaceC0783y, z10, c0762g.f7842b, new f(this, 0));
        try {
            m0 m0Var = p0Var.f5203k;
            j jVar = this.f15897l;
            Objects.requireNonNull(jVar);
            if (jVar.g(m0Var, new g(jVar, 0))) {
                K.i.d(jVar.f7767e).addListener(new h(m0Var, 0), AbstractC5430r5.a());
            }
            this.f15896k = p0Var;
            e();
            return p0Var;
        } catch (L e10) {
            throw new AssertionError("Surface is somehow already closed", e10);
        } catch (RuntimeException e11) {
            p0Var.c();
            throw e11;
        }
    }

    public final void d() {
        boolean z10;
        U4.a();
        a();
        j jVar = this.f15897l;
        jVar.getClass();
        U4.a();
        if (jVar.f15884q == null) {
            synchronized (jVar.f7763a) {
                z10 = jVar.f7765c;
            }
            if (!z10) {
                return;
            }
        }
        this.f15895j = false;
        this.f15897l.a();
        this.f15897l = new j(this.f15892g.f7841a, this.f15886a);
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public final void e() {
        o0 o0Var;
        Executor executor;
        U4.a();
        C0447j c0447j = new C0447j(this.f15889d, this.f15894i, this.f15893h, this.f15888c, this.f15887b, this.f15890e);
        p0 p0Var = this.f15896k;
        if (p0Var != null) {
            synchronized (p0Var.f5193a) {
                p0Var.f5204l = c0447j;
                o0Var = p0Var.m;
                executor = p0Var.n;
            }
            if (o0Var != null && executor != null) {
                executor.execute(new i0(o0Var, c0447j, 1));
            }
        }
        Iterator it = this.f15898o.iterator();
        while (it.hasNext()) {
            ((O2.a) it.next()).accept(c0447j);
        }
    }
}
