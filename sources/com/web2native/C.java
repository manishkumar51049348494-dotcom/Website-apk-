package com.web2native;

import A8.C0171h0;
import android.os.Build;
import fg.InterfaceC3541a;
import rd.C5026d;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31867X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31868Y;

    public /* synthetic */ C(Object obj, int i5) {
        this.f31867X = i5;
        this.f31868Y = obj;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f31867X) {
            case 0:
                try {
                    ((A4.b) ((Y5.j) this.f31868Y).f23940Z).h0();
                } catch (Exception e10) {
                    System.out.print(e10.getStackTrace());
                }
                break;
            case 1:
                C0171h0 c0171h0 = (C0171h0) this.f31868Y;
                String str = (String) c0171h0.f780Z;
                if (str != null) {
                    c0171h0.f779Y = true;
                    c0171h0.s(str);
                    c0171h0.f780Z = null;
                }
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) ((Z4.d0) this.f31868Y).f24455X;
                if (Build.VERSION.SDK_INT < 31) {
                    Object systemService = mainActivity.getSystemService("vibrator");
                    kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.os.Vibrator");
                } else {
                    Object systemService2 = mainActivity.getSystemService("vibrator_manager");
                    kotlin.jvm.internal.m.c(systemService2, "null cannot be cast to non-null type android.os.VibratorManager");
                }
                break;
            case 3:
                Z4.d0 d0Var = (Z4.d0) this.f31868Y;
                ((C3342w0) d0Var.f24455X).f32295x.f7603t.l(Boolean.FALSE);
                od.o oVar = (od.o) d0Var.f24456Y;
                if (oVar != null) {
                    oVar.a(null, false);
                }
                if (oVar != null) {
                    oVar.b(-1);
                }
                break;
            default:
                ((C5026d) this.f31868Y).c(false);
                break;
        }
        return Pf.B.f16689a;
    }
}
