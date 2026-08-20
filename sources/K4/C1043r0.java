package K4;

import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import I3.RunnableC0894n;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewParent;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1043r0 implements InterfaceC1049t0, InterfaceC0889i, InterfaceC0895o, Q2.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11801X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f11802Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11803Z;

    public /* synthetic */ C1043r0(int i5, U1 u12, Bundle bundle) {
        this.f11801X = 2;
        this.f11802Y = i5;
        this.f11803Z = u12;
    }

    @Override // Q2.p
    public boolean a(View view) {
        SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f11803Z;
        int i5 = this.f11802Y;
        if (i5 == 1 || i5 == 2) {
            throw new IllegalArgumentException(A0.c.n(new StringBuilder("STATE_"), i5 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        WeakReference weakReference = sideSheetBehavior.f31119p;
        if (weakReference == null || weakReference.get() == null) {
            sideSheetBehavior.r(i5);
            return true;
        }
        View view2 = (View) sideSheetBehavior.f31119p.get();
        E2.k kVar = new E2.k(sideSheetBehavior, i5, 5);
        ViewParent parent = view2.getParent();
        if (parent != null && parent.isLayoutRequested() && view2.isAttachedToWindow()) {
            view2.post(kVar);
            return true;
        }
        kVar.run();
        return true;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        C1057w c1057w;
        C1057w c1057w2;
        K0 k02 = (K0) this.f11803Z;
        int i5 = this.f11802Y;
        try {
            c1057w2 = (C1057w) ((ListenableFuture) obj).get();
            AbstractC5506b.k(c1057w2, "LibraryResult must not be null");
        } catch (InterruptedException e10) {
            e = e10;
            AbstractC0881a.k("MediaSessionStub", "Library operation failed", e);
            String str = C1057w.f11828g;
            W1 w12 = new W1("no error message provided", -1, Bundle.EMPTY);
            c1057w = new C1057w(w12.f11453a, SystemClock.elapsedRealtime(), null, w12, null, 4);
            c1057w2 = c1057w;
        } catch (CancellationException e11) {
            AbstractC0881a.k("MediaSessionStub", "Library operation cancelled", e11);
            String str2 = C1057w.f11828g;
            W1 w13 = new W1("no error message provided", 1, Bundle.EMPTY);
            c1057w = new C1057w(w13.f11453a, SystemClock.elapsedRealtime(), null, w13, null, 4);
            c1057w2 = c1057w;
        } catch (ExecutionException e12) {
            e = e12;
            AbstractC0881a.k("MediaSessionStub", "Library operation failed", e);
            String str3 = C1057w.f11828g;
            W1 w122 = new W1("no error message provided", -1, Bundle.EMPTY);
            c1057w = new C1057w(w122.f11453a, SystemClock.elapsedRealtime(), null, w122, null, 4);
            c1057w2 = c1057w;
        }
        try {
            J0 j02 = k02.f11258d;
            j02.getClass();
            j02.h(i5, c1057w2);
        } catch (RemoteException e13) {
            AbstractC0881a.k("MediaSessionStub", "Failed to send result to browser " + k02, e13);
        }
    }

    @Override // K4.InterfaceC1049t0
    public void h(C1020j0 c1020j0) {
        switch (this.f11801X) {
            case 0:
                v9.I i5 = (v9.I) this.f11803Z;
                if (c1020j0.b()) {
                    v9.y0 y0Var = c1020j0.f11675u;
                    v9.y0 y0Var2 = c1020j0.f11676v;
                    c1020j0.f11674t = v9.I.u(i5);
                    v9.y0 y0VarO1 = C1020j0.o1(i5, c1020j0.f11673s, c1020j0.f11677w, c1020j0.f11680z, c1020j0.f11656I);
                    c1020j0.f11675u = y0VarO1;
                    c1020j0.f11676v = C1020j0.n1(y0VarO1, c1020j0.f11673s, c1020j0.f11656I, c1020j0.f11677w, c1020j0.f11680z, c1020j0.a1());
                    boolean zEquals = c1020j0.f11675u.equals(y0Var);
                    c1020j0.f11676v.equals(y0Var2);
                    C1066z c1066z = c1020j0.f11657a;
                    c1066z.getClass();
                    AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                    C0 c02 = c1066z.f11872i0;
                    c02.getClass();
                    B9.S sM = C0.m();
                    if (!zEquals) {
                        c02.c();
                    }
                    sM.addListener(new RunnableC0894n(c1020j0, sM, this.f11802Y, 1), B9.F.f1558X);
                    break;
                }
                break;
            case 1:
                List list = (List) this.f11803Z;
                if (c1020j0.b()) {
                    v9.y0 y0Var3 = c1020j0.f11675u;
                    v9.y0 y0Var4 = c1020j0.f11676v;
                    c1020j0.f11673s = v9.I.u(list);
                    v9.y0 y0VarO12 = C1020j0.o1(c1020j0.f11674t, list, c1020j0.f11677w, c1020j0.f11680z, c1020j0.f11656I);
                    c1020j0.f11675u = y0VarO12;
                    c1020j0.f11676v = C1020j0.n1(y0VarO12, list, c1020j0.f11656I, c1020j0.f11677w, c1020j0.f11680z, c1020j0.a1());
                    boolean zEquals2 = c1020j0.f11675u.equals(y0Var3);
                    c1020j0.f11676v.equals(y0Var4);
                    C1066z c1066z2 = c1020j0.f11657a;
                    c1066z2.getClass();
                    AbstractC5506b.q(Looper.myLooper() == c1066z2.f11873j0.getLooper());
                    C0 c03 = c1066z2.f11872i0;
                    c03.getClass();
                    B9.S sM2 = C0.m();
                    if (!zEquals2) {
                        c03.c();
                    }
                    sM2.addListener(new RunnableC0894n(c1020j0, sM2, this.f11802Y, 1), B9.F.f1558X);
                    break;
                }
                break;
            default:
                U1 u12 = (U1) this.f11803Z;
                C1066z c1066z3 = c1020j0.f11657a;
                if (c1020j0.b()) {
                    c1066z3.getClass();
                    AbstractC5506b.q(Looper.myLooper() == c1066z3.f11873j0.getLooper());
                    B9.S sB = c1066z3.f11872i0.b(u12);
                    sB.addListener(new RunnableC0894n(c1020j0, sB, this.f11802Y, 1), B9.F.f1558X);
                    break;
                }
                break;
        }
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f11801X) {
            case 4:
                ((F3.e0) obj).w(((M3.U) this.f11803Z).f14105a, this.f11802Y);
                break;
            default:
                F3.e0 e0Var = (F3.e0) obj;
                e0Var.R(this.f11802Y, (F3.P) this.f11803Z);
                break;
        }
    }

    public /* synthetic */ C1043r0(int i5, v9.y0 y0Var, int i10) {
        this.f11801X = i10;
        this.f11802Y = i5;
        this.f11803Z = y0Var;
    }

    public /* synthetic */ C1043r0(Object obj, int i5, int i10) {
        this.f11801X = i10;
        this.f11803Z = obj;
        this.f11802Y = i5;
    }
}
