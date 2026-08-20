package com.onesignal.core.internal.permissions;

import android.content.DialogInterface;
import android.location.LocationManager;
import com.google.firebase.analytics.FirebaseAnalytics;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import p8.C4637c;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31744X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31745Y;

    public /* synthetic */ b(Object obj, int i5) {
        this.f31744X = i5;
        this.f31745Y = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.f31744X) {
            case 0:
                e.show$lambda$2((d) this.f31745Y, dialogInterface);
                break;
            case 1:
                ((InterfaceC3541a) this.f31745Y).invoke();
                break;
            default:
                C4637c c4637c = (C4637c) this.f31745Y;
                Object systemService = ((AbstractActivityC4116j) c4637c.f38682b).getSystemService(FirebaseAnalytics.Param.LOCATION);
                m.c(systemService, "null cannot be cast to non-null type android.location.LocationManager");
                if (!((LocationManager) systemService).isProviderEnabled("gps")) {
                    c4637c.E();
                }
                break;
        }
    }
}
