package com.onesignal.user.internal.backend.impl;

import ec.InterfaceC3466d;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC3466d {
    private final Sa.c _httpClient;

    public static final class a extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public a(Uf.c<? super a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.createUser(null, null, null, null, null, this);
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
            return d.this.getUser(null, null, null, null, this);
        }
    }

    public static final class c extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public c(Uf.c<? super c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.updateUser(null, null, null, null, false, null, null, this);
        }
    }

    public d(Sa.c _httpClient) {
        m.e(_httpClient, "_httpClient");
        this._httpClient = _httpClient;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // ec.InterfaceC3466d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object createUser(java.lang.String r15, java.util.Map<java.lang.String, java.lang.String> r16, java.util.List<ec.C3470h> r17, java.util.Map<java.lang.String, java.lang.String> r18, java.lang.String r19, Uf.c<? super ec.C3463a> r20) throws org.json.JSONException, Ha.a {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.d.createUser(java.lang.String, java.util.Map, java.util.List, java.util.Map, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // ec.InterfaceC3466d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getUser(java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, Uf.c<? super ec.C3463a> r18) throws Ha.a {
        /*
            r13 = this;
            r0 = r18
            boolean r1 = r0 instanceof com.onesignal.user.internal.backend.impl.d.b
            if (r1 == 0) goto L15
            r1 = r0
            com.onesignal.user.internal.backend.impl.d$b r1 = (com.onesignal.user.internal.backend.impl.d.b) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.user.internal.backend.impl.d$b r1 = new com.onesignal.user.internal.backend.impl.d$b
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            if (r3 == 0) goto L31
            if (r3 != r4) goto L29
            u8.AbstractC5361j7.c(r0)
            goto L6d
        L29:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L31:
            u8.AbstractC5361j7.c(r0)
            Sa.c r0 = r13._httpClient
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r5 = "apps/"
            r3.<init>(r5)
            r3.append(r14)
            java.lang.String r14 = "/users/by/"
            r3.append(r14)
            r3.append(r15)
            r14 = 47
            r3.append(r14)
            r14 = r16
            r3.append(r14)
            java.lang.String r14 = r3.toString()
            com.onesignal.core.internal.http.impl.e r5 = new com.onesignal.core.internal.http.impl.e
            r11 = 15
            r12 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = r17
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r1.label = r4
            java.lang.Object r0 = r0.get(r14, r5, r1)
            if (r0 != r2) goto L6d
            return r2
        L6d:
            Sa.a r0 = (Sa.a) r0
            boolean r14 = r0.isSuccess()
            if (r14 == 0) goto L85
            com.onesignal.user.internal.backend.impl.b r14 = com.onesignal.user.internal.backend.impl.b.INSTANCE
            org.json.JSONObject r15 = new org.json.JSONObject
            java.lang.String r0 = r0.getPayload()
            r15.<init>(r0)
            ec.a r14 = r14.convertToCreateUserResponse(r15)
            return r14
        L85:
            Ha.a r14 = new Ha.a
            int r15 = r0.getStatusCode()
            java.lang.String r1 = r0.getPayload()
            java.lang.Integer r0 = r0.getRetryAfterSeconds()
            r14.<init>(r15, r1, r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.d.getUser(java.lang.String, java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // ec.InterfaceC3466d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object updateUser(java.lang.String r14, java.lang.String r15, java.lang.String r16, ec.C3468f r17, boolean r18, ec.C3467e r19, java.lang.String r20, Uf.c<? super Ea.b> r21) throws org.json.JSONException, Ha.a {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.d.updateUser(java.lang.String, java.lang.String, java.lang.String, ec.f, boolean, ec.e, java.lang.String, Uf.c):java.lang.Object");
    }
}
