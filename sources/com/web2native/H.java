package com.web2native;

import A8.C0171h0;
import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31894X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31895Y;

    public /* synthetic */ H(C0171h0 c0171h0, int i5) {
        this.f31894X = i5;
        this.f31895Y = c0171h0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31894X) {
            case 0:
                new Handler(Looper.getMainLooper()).postDelayed(new H(this.f31895Y, 1), 500L);
                break;
            default:
                Toast.makeText(((Activity) this.f31895Y.f781i0).getApplicationContext(), "File downloaded successfully in Downloads folder", 0).show();
                break;
        }
    }
}
