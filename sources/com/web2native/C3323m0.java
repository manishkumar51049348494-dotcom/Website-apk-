package com.web2native;

import android.util.Log;

/* JADX INFO: renamed from: com.web2native.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3323m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f32115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L0 f32116b;

    public C3323m0(C3342w0 c3342w0) {
        this.f32115a = c3342w0;
        Log.e("KioskCheck", "KioskManager created — isKioskOn = " + a());
        this.f32116b = new L0(c3342w0.f32233a);
    }

    public final boolean a() {
        return kotlin.jvm.internal.m.a(this.f32115a.a().f7247C1, Boolean.TRUE);
    }
}
