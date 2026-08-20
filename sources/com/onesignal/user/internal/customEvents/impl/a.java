package com.onesignal.user.internal.customEvents.impl;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements hc.a {
    private final Sa.c httpClient;

    /* JADX INFO: renamed from: com.onesignal.user.internal.customEvents.impl.a$a, reason: collision with other inner class name */
    public static final class C0086a extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public C0086a(Uf.c<? super C0086a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.sendCustomEvent(null, null, null, 0L, null, null, null, null, this);
        }
    }

    public a(Sa.c httpClient) {
        m.e(httpClient, "httpClient");
        this.httpClient = httpClient;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    @Override // hc.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object sendCustomEvent(java.lang.String r14, java.lang.String r15, java.lang.String r16, long r17, java.lang.String r19, java.lang.String r20, com.onesignal.user.internal.customEvents.impl.c r21, java.lang.String r22, Uf.c<? super Va.a> r23) throws org.json.JSONException, Ha.a {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.customEvents.impl.a.sendCustomEvent(java.lang.String, java.lang.String, java.lang.String, long, java.lang.String, java.lang.String, com.onesignal.user.internal.customEvents.impl.c, java.lang.String, Uf.c):java.lang.Object");
    }
}
