package C1;

import G1.h0;
import G1.i0;
import I1.J0;
import J1.C0;
import J1.C0966p0;
import J1.u1;
import android.os.Looper;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1987x;
import b1.C2026d;
import c0.C2113H;
import fg.InterfaceC3551k;
import i1.C3794w;
import i1.InterfaceC3789r;
import java.util.concurrent.CancellationException;
import l2.C4128A;
import l2.C4145k;
import l2.InterfaceC4132E;
import p1.C4607p;
import p1.b0;

/* JADX INFO: loaded from: classes.dex */
public final class E extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3393X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3394Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f3395Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(int i5, Object obj, Object obj2) {
        super(1);
        this.f3393X = i5;
        this.f3394Y = obj;
        this.f3395Z = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        G0.z zVar;
        switch (this.f3393X) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                G g10 = (G) this.f3395Z;
                if (motionEvent.getActionMasked() == 0) {
                    A4.b bVar = (A4.b) this.f3394Y;
                    H h10 = g10.f3398X;
                    if (h10 == null) {
                        kotlin.jvm.internal.m.k("onTouchEvent");
                        throw null;
                    }
                    bVar.f143Z = ((Boolean) h10.invoke(motionEvent)).booleanValue() ? D.f3390Y : D.f3391Z;
                } else {
                    H h11 = g10.f3398X;
                    if (h11 == null) {
                        kotlin.jvm.internal.m.k("onTouchEvent");
                        throw null;
                    }
                    h11.invoke(motionEvent);
                }
                return Pf.B.f16689a;
            case 1:
                return new C0((G0.y) this.f3394Y, new B1.b((J1.P) this.f3395Z, 6));
            case 2:
                C0 c02 = (C0) this.f3394Y;
                synchronized (c02.f10297c) {
                    try {
                        c02.f10299e = true;
                        S0.e eVar = c02.f10298d;
                        Object[] objArr = eVar.f19966X;
                        int i5 = eVar.f19968Z;
                        for (int i10 = 0; i10 < i5; i10++) {
                            Z1.m mVar = (Z1.m) ((J0) objArr[i10]).get();
                            if (mVar != null && (zVar = mVar.f24219b) != null) {
                                mVar.a(zVar);
                                mVar.f24219b = null;
                            }
                        }
                        c02.f10298d.h();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                Z1.x xVar = ((J1.P) this.f3395Z).f10407Y;
                xVar.f24239b.set(null);
                xVar.f24238a.d();
                return Pf.B.f16689a;
            case 3:
                J1.U u6 = (J1.U) this.f3394Y;
                J1.V v10 = (J1.V) this.f3395Z;
                synchronized (u6.f10425Z) {
                    u6.f10427j0.remove(v10);
                }
                return Pf.B.f16689a;
            case 4:
                ((Choreographer) ((J1.W) this.f3394Y).f10437Y).removeFrameCallback((J1.V) this.f3395Z);
                return Pf.B.f16689a;
            case 5:
                C0966p0 c0966p0 = (C0966p0) obj;
                fg.n nVar = (fg.n) this.f3395Z;
                u1 u1Var = (u1) this.f3394Y;
                if (!u1Var.f10598Z) {
                    InterfaceC1987x interfaceC1987x = c0966p0.f10520c;
                    View view = c0966p0.f10518a;
                    AbstractC1981q lifecycle = interfaceC1987x.getLifecycle();
                    u1Var.f10600j0 = nVar;
                    if (u1Var.f10599i0 == null) {
                        if (kotlin.jvm.internal.m.a(Looper.myLooper(), view.getHandler().getLooper())) {
                            u1Var.f10599i0 = lifecycle;
                            lifecycle.addObserver(u1Var);
                        } else {
                            view.post(new Ad.l(21, u1Var, lifecycle));
                        }
                    } else if (lifecycle.getCurrentState().compareTo(EnumC1980p.f26581Z) >= 0) {
                        u1Var.f10597Y.z(new C2026d(-1723985096, new G1.E(u1Var, c0966p0, nVar), true));
                    }
                }
                return Pf.B.f16689a;
            case 6:
                Throwable th3 = (Throwable) obj;
                androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f3394Y;
                if (th3 == null) {
                    kVar.b(((Eh.G) this.f3395Z).G());
                } else if (th3 instanceof CancellationException) {
                    kVar.c();
                } else {
                    kVar.d(th3);
                }
                return Pf.B.f16689a;
            case 7:
                ((h0) obj).j((i0) this.f3394Y, 0, 0, ((C2113H) this.f3395Z).f27538c.g());
                return Pf.B.f16689a;
            case 8:
                ((h0) obj).j((i0) this.f3394Y, 0, 0, ((C3794w) this.f3395Z).f34417X);
                return Pf.B.f16689a;
            case 9:
                ((I1.H) this.f3394Y).d0(((InterfaceC3789r) obj).then((InterfaceC3789r) this.f3395Z));
                return Pf.B.f16689a;
            case 10:
                C4128A c4128a = (C4128A) this.f3394Y;
                c4128a.setPositionProvider((InterfaceC4132E) this.f3395Z);
                c4128a.l();
                return new C4145k();
            case 11:
                ((h0) obj).t((i0) this.f3394Y, 0, 0, 0.0f, ((C4607p) this.f3395Z).f38552X);
                return Pf.B.f16689a;
            default:
                ((h0) obj).t((i0) this.f3394Y, 0, 0, 0.0f, ((b0) this.f3395Z).f38519r0);
                return Pf.B.f16689a;
        }
    }
}
