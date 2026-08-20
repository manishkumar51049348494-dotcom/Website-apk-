package com.web2native;

import android.os.Build;
import android.view.WindowInsets;
import androidx.core.view.WindowInsetsControllerCompat;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32008X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Z4.d0 f32009Y;

    public /* synthetic */ X(Z4.d0 d0Var, int i5) {
        this.f32008X = i5;
        this.f32009Y = d0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f32008X) {
            case 0:
                int i5 = Build.VERSION.SDK_INT;
                Z4.d0 d0Var = this.f32009Y;
                if (i5 < 30) {
                    d0Var.y();
                } else {
                    d0Var.z();
                }
                break;
            case 1:
                C3342w0 c3342w0 = (C3342w0) this.f32009Y.f24456Y;
                WindowInsetsControllerCompat windowInsetsControllerCompat = c3342w0.f32280q0;
                if (windowInsetsControllerCompat != null) {
                    windowInsetsControllerCompat.show(WindowInsets.Type.navigationBars());
                }
                WindowInsetsControllerCompat windowInsetsControllerCompat2 = c3342w0.f32280q0;
                if (windowInsetsControllerCompat2 != null) {
                    windowInsetsControllerCompat2.show(WindowInsets.Type.statusBars());
                }
                break;
            default:
                C3342w0 c3342w02 = (C3342w0) this.f32009Y.f24456Y;
                WindowInsetsControllerCompat windowInsetsControllerCompat3 = c3342w02.f32280q0;
                if (windowInsetsControllerCompat3 != null) {
                    windowInsetsControllerCompat3.hide(WindowInsets.Type.statusBars());
                }
                WindowInsetsControllerCompat windowInsetsControllerCompat4 = c3342w02.f32280q0;
                if (windowInsetsControllerCompat4 != null) {
                    windowInsetsControllerCompat4.hide(WindowInsets.Type.navigationBars());
                }
                break;
        }
    }
}
