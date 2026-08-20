package com.web2native;

import R0.C1435k0;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import l.AbstractActivityC4116j;
import ld.C4229C;

/* JADX INFO: loaded from: classes2.dex */
public final class E0 implements R0.A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Y5.j f31884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ D f31885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f31886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f31887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C4229C f31888e;

    public E0(Y5.j jVar, D d2, String str, String str2, C4229C c4229c) {
        this.f31884a = jVar;
        this.f31885b = d2;
        this.f31886c = str;
        this.f31887d = str2;
        this.f31888e = c4229c;
    }

    @Override // R0.A
    public final void dispose() {
        C1435k0 c1435k0;
        androidx.lifecycle.J j6;
        Y5.j jVar = this.f31884a;
        C3342w0 c3342w0 = (C3342w0) jVar.f23939Y;
        Gd.c cVar = c3342w0.f32293w;
        if (cVar != null && (j6 = cVar.f7559f) != null) {
            j6.j(this.f31885b);
        }
        String statusBarColor = this.f31886c;
        c3342w0.f32216R0 = statusBarColor;
        C1435k0 c1435k02 = c3342w0.f32218S0;
        String navigationBarColor = this.f31887d;
        c1435k02.setValue(navigationBarColor);
        AbstractActivityC4116j abstractActivityC4116j = c3342w0.f32236b;
        if (statusBarColor == null) {
            statusBarColor = CommonMethodsUtil.INSTANCE.getStatusBarColor();
        }
        if (navigationBarColor == null) {
            navigationBarColor = CommonMethodsUtil.INSTANCE.getNavigationBarColor();
        }
        SystemBarsUtilKt.setCoreSystemBarsColors(abstractActivityC4116j, statusBarColor, navigationBarColor, kotlin.jvm.internal.m.a(c3342w0.a().f7335l, Boolean.TRUE));
        C4229C c4229c = (C4229C) jVar.f23940Z;
        if (c4229c != null) {
            c4229c.e(false);
        }
        C4229C c4229c2 = this.f31888e;
        c4229c2.k(false);
        c4229c2.a(false);
        c4229c2.g(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        c4229c2.h(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        c4229c2.g(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        C4229C.d(c4229c2, com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        c4229c2.n(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        c4229c2.j(false);
        C4229C c4229c3 = (C4229C) jVar.f23940Z;
        if (c4229c3 == null || (c1435k0 = c4229c3.f36794a) == null || !((Boolean) c1435k0.getValue()).booleanValue()) {
            return;
        }
        C4229C c4229c4 = (C4229C) jVar.f23940Z;
        if (c4229c4 != null) {
            c4229c4.f36794a.setValue(Boolean.FALSE);
        }
        C4229C c4229c5 = (C4229C) jVar.f23940Z;
        if (c4229c5 != null) {
            c4229c5.b(c3342w0.f32239c);
        }
    }
}
