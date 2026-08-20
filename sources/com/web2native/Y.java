package com.web2native;

import android.R;
import android.app.Activity;
import android.os.Build;
import android.view.WindowInsets;
import androidx.core.view.WindowInsetsControllerCompat;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32012X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Z4.d0 f32013Y;

    public /* synthetic */ Y(Z4.d0 d0Var, int i5) {
        this.f32012X = i5;
        this.f32013Y = d0Var;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f32012X) {
            case 0:
                int i5 = Build.VERSION.SDK_INT;
                Z4.d0 d0Var = this.f32013Y;
                if (i5 >= 30) {
                    d0Var.z();
                } else {
                    d0Var.y();
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                Z4.d0 d0Var2 = this.f32013Y;
                C3342w0 c3342w0 = (C3342w0) d0Var2.f24456Y;
                if (c3342w0.b().a() || kotlin.jvm.internal.m.a(c3342w0.a().f7365v1, Boolean.TRUE)) {
                    if (bool.booleanValue()) {
                        WindowInsetsControllerCompat windowInsetsControllerCompat = c3342w0.f32280q0;
                        if (windowInsetsControllerCompat != null) {
                            windowInsetsControllerCompat.show(WindowInsets.Type.statusBars());
                        }
                    } else {
                        Eh.C.A(androidx.lifecycle.b0.f(c3342w0.f32236b), null, null, new C3301b0(d0Var2, null), 3);
                    }
                }
                break;
            default:
                Z4.d0 d0Var3 = this.f32013Y;
                C3342w0 c3342w02 = (C3342w0) d0Var3.f24456Y;
                if (((Boolean) obj).booleanValue()) {
                    Activity activity = (Activity) d0Var3.f24455X;
                    if (c3342w02.b().a() || kotlin.jvm.internal.m.a(c3342w02.a().f7365v1, Boolean.TRUE)) {
                        activity.getWindow().setFlags(1024, 1024);
                        activity.getWindow().getDecorView().setSystemUiVisibility(4102);
                        activity.getWindow().setStatusBarColor(activity.getResources().getColor(R.color.transparent));
                        activity.getWindow().setNavigationBarColor(activity.getResources().getColor(R.color.transparent));
                        if (Build.VERSION.SDK_INT >= 28) {
                            activity.getWindow().getAttributes().layoutInDisplayCutoutMode = 0;
                        }
                    }
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
