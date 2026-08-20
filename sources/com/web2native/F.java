package com.web2native;

import A8.C0171h0;
import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import androidx.core.content.FileProvider;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31889X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31890Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f31891Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f31892i0;

    public /* synthetic */ F(C0171h0 c0171h0, String str, String str2, int i5) {
        this.f31889X = i5;
        this.f31890Y = c0171h0;
        this.f31891Z = str;
        this.f31892i0 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31889X) {
            case 0:
                new Handler(Looper.getMainLooper()).postDelayed(new F(this.f31890Y, this.f31891Z, this.f31892i0, 1), HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
                break;
            default:
                C0171h0 c0171h0 = this.f31890Y;
                File fileU = c0171h0.u(this.f31891Z);
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setFlags(335544320);
                Activity activity = (Activity) c0171h0.f781i0;
                intent.setDataAndType(FileProvider.d(activity, activity.getPackageName() + ".provider", fileU), this.f31892i0);
                intent.addFlags(1);
                activity.startActivity(intent);
                break;
        }
    }
}
