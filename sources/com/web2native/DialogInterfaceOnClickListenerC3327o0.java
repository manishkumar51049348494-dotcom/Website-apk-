package com.web2native;

import android.content.DialogInterface;
import android.webkit.HttpAuthHandler;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.web2native.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC3327o0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32131X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f32132Y;

    public /* synthetic */ DialogInterfaceOnClickListenerC3327o0(Object obj, int i5) {
        this.f32131X = i5;
        this.f32132Y = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        int i10 = this.f32131X;
        Object obj = this.f32132Y;
        switch (i10) {
            case 0:
                WebView webView = MainActivity.f31926p0;
                ((MainActivity) obj).finish();
                break;
            default:
                HttpAuthHandler httpAuthHandler = (HttpAuthHandler) ((W7.f) obj).f22903Y;
                if (httpAuthHandler != null) {
                    httpAuthHandler.cancel();
                }
                break;
        }
    }
}
