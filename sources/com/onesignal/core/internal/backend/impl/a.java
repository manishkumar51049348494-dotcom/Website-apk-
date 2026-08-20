package com.onesignal.core.internal.backend.impl;

import Bh.n;
import Bh.v;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Ma.b {
    public static final C0018a Companion = new C0018a(null);
    private static final int LOG_BODY_SNIPPET_MAX_CHARS = 200;
    public static final String TURBINE_FEATURES_PLATFORM_ANDROID = "android";
    private final Sa.c http;

    /* JADX INFO: renamed from: com.onesignal.core.internal.backend.impl.a$a, reason: collision with other inner class name */
    public static final class C0018a {
        public /* synthetic */ C0018a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final String buildFeatureFlagsGetPath$com_onesignal_core(String appId, String platform, String sdkVersion) {
            m.e(appId, "appId");
            m.e(platform, "platform");
            m.e(sdkVersion, "sdkVersion");
            return d.INSTANCE.buildGetPath(appId, platform, sdkVersion);
        }

        public final boolean isValidFeaturesSdkVersionLabel(String label) {
            m.e(label, "label");
            return d.INSTANCE.isValidFeaturesSdkVersionLabel(label);
        }

        private C0018a() {
        }
    }

    public static final class b extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.fetchRemoteFeatureFlags(null, this);
        }
    }

    public a(Sa.c http) {
        m.e(http, "http");
        this.http = http;
    }

    private final String bodySnippet(String str) {
        if (str == null || str.length() == 0) {
            return "<empty>";
        }
        String strR = v.r(v.r(str, '\n', ' '), '\r', ' ');
        return strR.length() <= 200 ? strR : n.e0(200, strR).concat("…");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ma.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object fetchRemoteFeatureFlags(java.lang.String r8, Uf.c<? super Ma.f> r9) {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.backend.impl.a.fetchRemoteFeatureFlags(java.lang.String, Uf.c):java.lang.Object");
    }
}
