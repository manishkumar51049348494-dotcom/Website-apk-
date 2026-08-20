package com.google.android.gms.common;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.internal.measurement.Z2;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Z2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f28202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f28203b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(e eVar, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 1);
        this.f28203b = eVar;
        this.f28202a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i5 = message.what;
        if (i5 != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i5);
            return;
        }
        int i10 = f.f28194a;
        e eVar = this.f28203b;
        Context context = this.f28202a;
        int iC = eVar.c(context, i10);
        if (iC == 1 || iC == 2 || iC == 3 || iC == 9) {
            eVar.h(context, iC, eVar.b(context, iC, 0, Eb.a.PUSH_MINIFIED_BUTTON_TEXT));
        }
    }
}
