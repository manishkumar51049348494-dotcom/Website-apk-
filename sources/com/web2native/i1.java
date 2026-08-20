package com.web2native;

import Gc.C0540c1;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.Toast;
import qd.C4894j;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32095X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o1 f32096Y;

    public /* synthetic */ i1(o1 o1Var, int i5) {
        this.f32095X = i5;
        this.f32096Y = o1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Gc.Z0 z02;
        C4894j c4894j;
        Wc.d dVar;
        C4894j c4894j2;
        od.o oVar;
        switch (this.f32095X) {
            case 0:
                o1 o1Var = this.f32096Y;
                C0540c1 c0540c1 = o1Var.f32133a.a().f7276O0;
                if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
                    o1Var.f();
                    OrufyConnectHandlerUtil orufyConnectHandlerUtil = o1Var.f32137e;
                    if (orufyConnectHandlerUtil != null) {
                        orufyConnectHandlerUtil.getRestoreID();
                    }
                }
                break;
            case 1:
                Y5.j jVar = this.f32096Y.f32133a.f32246e0;
                if (jVar != null) {
                    ((C3342w0) jVar.f23939Y).f32295x.f(false);
                    Pd.g gVar = (Pd.g) jVar.f23940Z;
                    if (gVar != null) {
                        Hh.i0 i0Var = gVar.f16666e;
                        Boolean bool = Boolean.FALSE;
                        i0Var.getClass();
                        i0Var.i(null, bool);
                    }
                }
                break;
            case 2:
                C3342w0 c3342w0 = this.f32096Y.f32133a;
                c3342w0.f32184A = true;
                Y5.j jVar2 = c3342w0.f32229Y;
                if (jVar2 != null && (c4894j = (C4894j) jVar2.f23940Z) != null) {
                    Hh.i0 i0Var2 = c4894j.f39896g;
                    Boolean bool2 = Boolean.TRUE;
                    i0Var2.getClass();
                    i0Var2.i(null, bool2);
                    break;
                }
                break;
            case 3:
                Y5.j jVar3 = this.f32096Y.f32133a.f32208N0;
                if (jVar3 != null && (dVar = (Wc.d) jVar3.f23940Z) != null) {
                    Hh.i0 i0Var3 = dVar.f22945b;
                    Boolean bool3 = Boolean.FALSE;
                    i0Var3.getClass();
                    i0Var3.i(null, bool3);
                    break;
                }
                break;
            case 4:
                o1 o1Var2 = this.f32096Y;
                C3342w0 c3342w02 = o1Var2.f32133a;
                c3342w02.D = false;
                FrameLayout frameLayout = c3342w02.f32247e1;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                }
                FrameLayout frameLayout2 = o1Var2.f32133a.f32250f1;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(8);
                }
                break;
            case 5:
                Y5.j jVar4 = this.f32096Y.f32133a.f32229Y;
                if (jVar4 != null && (c4894j2 = (C4894j) jVar4.f23940Z) != null) {
                    Hh.i0 i0Var4 = c4894j2.f39896g;
                    Boolean bool4 = Boolean.FALSE;
                    i0Var4.getClass();
                    i0Var4.i(null, bool4);
                    break;
                }
                break;
            case 6:
                o1 o1Var3 = this.f32096Y;
                RelativeLayout relativeLayout = o1Var3.f32133a.f32297y;
                if (relativeLayout != null) {
                    relativeLayout.setVisibility(8);
                }
                RelativeLayout relativeLayout2 = o1Var3.f32133a.f32299z;
                if (relativeLayout2 != null) {
                    relativeLayout2.setVisibility(8);
                }
                break;
            case 7:
                Hh.i0 i0Var5 = this.f32096Y.f32133a.f32295x.f7594i;
                Boolean bool5 = Boolean.FALSE;
                i0Var5.getClass();
                i0Var5.i(null, bool5);
                break;
            case 8:
                this.f32096Y.f32133a.f32295x.b();
                break;
            case 9:
                this.f32096Y.f32133a.f32295x.d(false);
                break;
            case 10:
                o1 o1Var4 = this.f32096Y;
                C3342w0 c3342w03 = o1Var4.f32133a;
                c3342w03.D = true;
                RelativeLayout relativeLayout3 = c3342w03.f32297y;
                if (relativeLayout3 != null) {
                    relativeLayout3.setVisibility(0);
                }
                RelativeLayout relativeLayout4 = o1Var4.f32133a.f32299z;
                if (relativeLayout4 != null) {
                    relativeLayout4.setVisibility(0);
                }
                break;
            case 11:
                Z4.d0 d0Var = this.f32096Y.f32133a.f32289u;
                if (d0Var != null && (oVar = (od.o) d0Var.f24456Y) != null) {
                    oVar.f38236g.setValue(Boolean.FALSE);
                    break;
                }
                break;
            case 12:
                C3342w0 c3342w04 = this.f32096Y.f32133a;
                if (!kotlin.jvm.internal.m.a(c3342w04.a().f7306b0, Boolean.TRUE)) {
                    Toast.makeText(c3342w04.f32239c, "Permission Issue", 1).show();
                    c3342w04.f32233a.finish();
                }
                break;
            case 13:
                C3342w0 c3342w05 = this.f32096Y.f32133a;
                c3342w05.f32186B = true;
                Hh.i0 i0Var6 = c3342w05.f32295x.f7594i;
                Boolean bool6 = Boolean.TRUE;
                i0Var6.getClass();
                i0Var6.i(null, bool6);
                break;
            case 14:
                C3342w0 c3342w06 = this.f32096Y.f32133a;
                c3342w06.f32188C = true;
                Hh.i0 i0Var7 = c3342w06.f32295x.f7596k;
                Boolean bool7 = Boolean.TRUE;
                i0Var7.getClass();
                i0Var7.i(null, bool7);
                break;
            default:
                Toast.makeText(this.f32096Y.f32144l, "Print Completed", 1).show();
                break;
        }
    }
}
