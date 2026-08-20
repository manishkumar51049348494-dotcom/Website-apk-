package com.onesignal.notifications.internal.pushtoken;

import kotlin.jvm.internal.m;
import nc.f;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements com.onesignal.notifications.internal.pushtoken.a {
    private final Qa.c _deviceService;
    private final Qb.b _pushRegistrator;
    private String pushToken;
    private f pushTokenStatus;

    public static final class a extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public a(Uf.c<? super a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.retrievePushToken(this);
        }
    }

    public c(Qb.b _pushRegistrator, Qa.c _deviceService) {
        m.e(_pushRegistrator, "_pushRegistrator");
        m.e(_deviceService, "_deviceService");
        this._pushRegistrator = _pushRegistrator;
        this._deviceService = _deviceService;
        this.pushTokenStatus = f.NO_PERMISSION;
    }

    private final boolean pushStatusRuntimeError(f fVar) {
        return fVar.getValue() < -6;
    }

    public final String getPushToken() {
        return this.pushToken;
    }

    public final f getPushTokenStatus() {
        return this.pushTokenStatus;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // com.onesignal.notifications.internal.pushtoken.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object retrievePushToken(Uf.c<? super com.onesignal.notifications.internal.pushtoken.d> r6) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.pushtoken.c.retrievePushToken(Uf.c):java.lang.Object");
    }

    public final void setPushToken(String str) {
        this.pushToken = str;
    }

    public final void setPushTokenStatus(f fVar) {
        m.e(fVar, "<set-?>");
        this.pushTokenStatus = fVar;
    }
}
