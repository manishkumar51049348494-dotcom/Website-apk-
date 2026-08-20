package com.onesignal.notifications.internal.backend.impl;

import Sa.c;
import kotlin.jvm.internal.m;
import zb.InterfaceC6133a;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC6133a {
    private final c _httpClient;

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.backend.impl.a$a, reason: collision with other inner class name */
    public static final class C0064a extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public C0064a(Uf.c<? super C0064a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.updateNotificationAsOpened(null, null, null, null, this);
        }
    }

    public static final class b extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.updateNotificationAsReceived(null, null, null, null, this);
        }
    }

    public a(c _httpClient) {
        m.e(_httpClient, "_httpClient");
        this._httpClient = _httpClient;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // zb.InterfaceC6133a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object updateNotificationAsOpened(java.lang.String r9, java.lang.String r10, java.lang.String r11, Qa.a r12, Uf.c<? super Pf.B> r13) throws org.json.JSONException, Ha.a {
        /*
            r8 = this;
            boolean r0 = r13 instanceof com.onesignal.notifications.internal.backend.impl.a.C0064a
            if (r0 == 0) goto L14
            r0 = r13
            com.onesignal.notifications.internal.backend.impl.a$a r0 = (com.onesignal.notifications.internal.backend.impl.a.C0064a) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r5 = r0
            goto L1a
        L14:
            com.onesignal.notifications.internal.backend.impl.a$a r0 = new com.onesignal.notifications.internal.backend.impl.a$a
            r0.<init>(r13)
            goto L12
        L1a:
            java.lang.Object r13 = r5.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.label
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 != r2) goto L29
            u8.AbstractC5361j7.c(r13)
            goto L66
        L29:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L31:
            u8.AbstractC5361j7.c(r13)
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r13 = "app_id"
            r3.put(r13, r9)
            java.lang.String r9 = "player_id"
            r3.put(r9, r11)
            java.lang.String r9 = "opened"
            r3.put(r9, r2)
            java.lang.String r9 = "device_type"
            int r11 = r12.getValue()
            r3.put(r9, r11)
            Sa.c r1 = r8._httpClient
            java.lang.String r9 = "notifications/"
            java.lang.String r9 = y.AbstractC6017p.d(r9, r10)
            r5.label = r2
            r4 = 0
            r6 = 4
            r7 = 0
            r2 = r9
            java.lang.Object r13 = Sa.b.put$default(r1, r2, r3, r4, r5, r6, r7)
            if (r13 != r0) goto L66
            return r0
        L66:
            Sa.a r13 = (Sa.a) r13
            boolean r9 = r13.isSuccess()
            if (r9 == 0) goto L71
            Pf.B r9 = Pf.B.f16689a
            return r9
        L71:
            Ha.a r9 = new Ha.a
            int r10 = r13.getStatusCode()
            java.lang.String r11 = r13.getPayload()
            java.lang.Integer r12 = r13.getRetryAfterSeconds()
            r9.<init>(r10, r11, r12)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.backend.impl.a.updateNotificationAsOpened(java.lang.String, java.lang.String, java.lang.String, Qa.a, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // zb.InterfaceC6133a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object updateNotificationAsReceived(java.lang.String r9, java.lang.String r10, java.lang.String r11, Qa.a r12, Uf.c<? super Pf.B> r13) throws org.json.JSONException, Ha.a {
        /*
            r8 = this;
            boolean r0 = r13 instanceof com.onesignal.notifications.internal.backend.impl.a.b
            if (r0 == 0) goto L14
            r0 = r13
            com.onesignal.notifications.internal.backend.impl.a$b r0 = (com.onesignal.notifications.internal.backend.impl.a.b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r5 = r0
            goto L1a
        L14:
            com.onesignal.notifications.internal.backend.impl.a$b r0 = new com.onesignal.notifications.internal.backend.impl.a$b
            r0.<init>(r13)
            goto L12
        L1a:
            java.lang.Object r13 = r5.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.label
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 != r2) goto L29
            u8.AbstractC5361j7.c(r13)
            goto L6b
        L29:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L31:
            u8.AbstractC5361j7.c(r13)
            org.json.JSONObject r13 = new org.json.JSONObject
            r13.<init>()
            java.lang.String r1 = "app_id"
            org.json.JSONObject r9 = r13.put(r1, r9)
            java.lang.String r13 = "player_id"
            org.json.JSONObject r9 = r9.put(r13, r11)
            java.lang.String r11 = "device_type"
            int r12 = r12.getValue()
            org.json.JSONObject r3 = r9.put(r11, r12)
            java.lang.String r9 = "put(...)"
            kotlin.jvm.internal.m.d(r3, r9)
            Sa.c r1 = r8._httpClient
            java.lang.String r9 = "notifications/"
            java.lang.String r11 = "/report_received"
            java.lang.String r9 = Ka.a.i(r9, r10, r11)
            r5.label = r2
            r4 = 0
            r6 = 4
            r7 = 0
            r2 = r9
            java.lang.Object r13 = Sa.b.put$default(r1, r2, r3, r4, r5, r6, r7)
            if (r13 != r0) goto L6b
            return r0
        L6b:
            Sa.a r13 = (Sa.a) r13
            boolean r9 = r13.isSuccess()
            if (r9 == 0) goto L76
            Pf.B r9 = Pf.B.f16689a
            return r9
        L76:
            Ha.a r9 = new Ha.a
            int r10 = r13.getStatusCode()
            java.lang.String r11 = r13.getPayload()
            java.lang.Integer r12 = r13.getRetryAfterSeconds()
            r9.<init>(r10, r11, r12)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.backend.impl.a.updateNotificationAsReceived(java.lang.String, java.lang.String, java.lang.String, Qa.a, Uf.c):java.lang.Object");
    }
}
