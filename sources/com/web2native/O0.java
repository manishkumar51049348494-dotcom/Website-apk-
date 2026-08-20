package com.web2native;

import android.app.Activity;
import android.graphics.Color;
import android.widget.Toast;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31950X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Activity f31951Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f31952Z;

    public /* synthetic */ O0(Activity activity, String str, int i5) {
        this.f31950X = i5;
        this.f31951Y = activity;
        this.f31952Z = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31950X) {
            case 0:
                String str = this.f31952Z;
                if (str == null) {
                    str = "Please wait, downloading file to share..";
                }
                Toast.makeText(this.f31951Y, str, 0).show();
                break;
            default:
                try {
                    this.f31951Y.getWindow().setNavigationBarColor(Color.parseColor(this.f31952Z));
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                break;
        }
    }
}
