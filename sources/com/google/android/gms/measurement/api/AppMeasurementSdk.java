package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import com.google.android.gms.internal.measurement.A3;
import com.google.android.gms.internal.measurement.BinderC2231a3;
import com.google.android.gms.internal.measurement.C2429u3;
import com.google.android.gms.internal.measurement.G3;
import com.google.android.gms.internal.measurement.M3;

/* JADX INFO: loaded from: classes.dex */
public class AppMeasurementSdk {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M3 f30820a;

    public AppMeasurementSdk(M3 m32) {
        this.f30820a = m32;
    }

    @Keep
    public static AppMeasurementSdk getInstance(Context context) {
        return M3.e(context, null).f28723b;
    }

    @Keep
    public void beginAdUnitExposure(String str) {
        M3 m32 = this.f30820a;
        m32.c(new C2429u3(m32, str, 1));
    }

    @Keep
    public void endAdUnitExposure(String str) {
        M3 m32 = this.f30820a;
        m32.c(new C2429u3(m32, str, 2));
    }

    @Keep
    public long generateEventId() {
        return this.f30820a.h();
    }

    @Keep
    public String getAppInstanceId() {
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        M3 m32 = this.f30820a;
        m32.c(new A3(m32, binderC2231a3, 1));
        return binderC2231a3.x1(50L);
    }

    @Keep
    public String getGmpAppId() {
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        M3 m32 = this.f30820a;
        m32.c(new A3(m32, binderC2231a3, 0));
        return binderC2231a3.x1(500L);
    }

    @Keep
    public void logEvent(String str, String str2, Bundle bundle) {
        M3 m32 = this.f30820a;
        m32.c(new G3(m32, null, null, str, str2, bundle, true, true));
    }
}
