package com.onesignal.user.internal.backend.impl;

import ec.InterfaceC3465c;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC3465c {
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
            return c.this.createSubscription(null, null, null, null, null, this);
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
            return c.this.deleteSubscription(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.user.internal.backend.impl.c$c, reason: collision with other inner class name */
    public static final class C0085c extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public C0085c(Uf.c<? super C0085c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.getIdentityFromSubscription(null, null, this);
        }
    }

    public static final class d extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public d(Uf.c<? super d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.transferSubscription(null, null, null, null, null, this);
        }
    }

    public static final class e extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public e(Uf.c<? super e> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.updateSubscription(null, null, null, null, this);
        }
    }

    public c(Sa.c _httpClient) {
        m.e(_httpClient, "_httpClient");
        this._httpClient = _httpClient;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // ec.InterfaceC3465c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object createSubscription(java.lang.String r17, java.lang.String r18, java.lang.String r19, ec.C3470h r20, java.lang.String r21, Uf.c<? super Pf.l> r22) throws org.json.JSONException, Ha.a {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.c.createSubscription(java.lang.String, java.lang.String, java.lang.String, ec.h, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // ec.InterfaceC3465c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object deleteSubscription(java.lang.String r14, java.lang.String r15, java.lang.String r16, Uf.c<? super Pf.B> r17) throws Ha.a {
        /*
            r13 = this;
            r0 = r17
            boolean r1 = r0 instanceof com.onesignal.user.internal.backend.impl.c.b
            if (r1 == 0) goto L15
            r1 = r0
            com.onesignal.user.internal.backend.impl.c$b r1 = (com.onesignal.user.internal.backend.impl.c.b) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.user.internal.backend.impl.c$b r1 = new com.onesignal.user.internal.backend.impl.c$b
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            if (r3 == 0) goto L31
            if (r3 != r4) goto L29
            u8.AbstractC5361j7.c(r0)
            goto L55
        L29:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L31:
            u8.AbstractC5361j7.c(r0)
            Sa.c r0 = r13._httpClient
            java.lang.String r3 = "apps/"
            java.lang.String r5 = "/subscriptions/"
            java.lang.String r14 = y.AbstractC6017p.e(r3, r14, r5, r15)
            com.onesignal.core.internal.http.impl.e r5 = new com.onesignal.core.internal.http.impl.e
            r11 = 15
            r12 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = r16
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r1.label = r4
            java.lang.Object r0 = r0.delete(r14, r5, r1)
            if (r0 != r2) goto L55
            return r2
        L55:
            Sa.a r0 = (Sa.a) r0
            boolean r14 = r0.isSuccess()
            if (r14 == 0) goto L60
            Pf.B r14 = Pf.B.f16689a
            return r14
        L60:
            Ha.a r14 = new Ha.a
            int r15 = r0.getStatusCode()
            java.lang.String r1 = r0.getPayload()
            java.lang.Integer r0 = r0.getRetryAfterSeconds()
            r14.<init>(r15, r1, r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.c.deleteSubscription(java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // ec.InterfaceC3465c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getIdentityFromSubscription(java.lang.String r8, java.lang.String r9, Uf.c<? super java.util.Map<java.lang.String, java.lang.String>> r10) throws Ha.a {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.onesignal.user.internal.backend.impl.c.C0085c
            if (r0 == 0) goto L14
            r0 = r10
            com.onesignal.user.internal.backend.impl.c$c r0 = (com.onesignal.user.internal.backend.impl.c.C0085c) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r4 = r0
            goto L1a
        L14:
            com.onesignal.user.internal.backend.impl.c$c r0 = new com.onesignal.user.internal.backend.impl.c$c
            r0.<init>(r10)
            goto L12
        L1a:
            java.lang.Object r10 = r4.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.label
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 != r2) goto L29
            u8.AbstractC5361j7.c(r10)
            goto L4d
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            u8.AbstractC5361j7.c(r10)
            Sa.c r1 = r7._httpClient
            java.lang.String r10 = "/subscriptions/"
            java.lang.String r3 = "/user/identity"
            java.lang.String r5 = "apps/"
            java.lang.String r8 = y.AbstractC6017p.f(r5, r8, r10, r9, r3)
            r4.label = r2
            r3 = 0
            r5 = 2
            r6 = 0
            r2 = r8
            java.lang.Object r10 = Sa.b.get$default(r1, r2, r3, r4, r5, r6)
            if (r10 != r0) goto L4d
            return r0
        L4d:
            Sa.a r10 = (Sa.a) r10
            boolean r8 = r10.isSuccess()
            if (r8 == 0) goto La6
            org.json.JSONObject r8 = new org.json.JSONObject
            java.lang.String r9 = r10.getPayload()
            kotlin.jvm.internal.m.b(r9)
            r8.<init>(r9)
            java.lang.String r9 = "identity"
            org.json.JSONObject r8 = com.onesignal.common.e.safeJSONObject(r8, r9)
            if (r8 == 0) goto La3
            java.util.Map r8 = com.onesignal.common.e.toMap(r8)
            if (r8 == 0) goto La3
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r10 = r8.size()
            int r10 = Qf.y.d(r10)
            r9.<init>(r10)
            java.util.Set r8 = r8.entrySet()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
        L86:
            boolean r10 = r8.hasNext()
            if (r10 == 0) goto La2
            java.lang.Object r10 = r8.next()
            java.util.Map$Entry r10 = (java.util.Map.Entry) r10
            java.lang.Object r0 = r10.getKey()
            java.lang.Object r10 = r10.getValue()
            java.lang.String r10 = java.lang.String.valueOf(r10)
            r9.put(r0, r10)
            goto L86
        La2:
            return r9
        La3:
            Qf.t r8 = Qf.t.f17912X
            return r8
        La6:
            Ha.a r8 = new Ha.a
            int r9 = r10.getStatusCode()
            java.lang.String r0 = r10.getPayload()
            java.lang.Integer r10 = r10.getRetryAfterSeconds()
            r8.<init>(r9, r0, r10)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.c.getIdentityFromSubscription(java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // ec.InterfaceC3465c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object transferSubscription(java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, Uf.c<? super Pf.B> r19) throws org.json.JSONException, Ha.a {
        /*
            r13 = this;
            r0 = r19
            boolean r1 = r0 instanceof com.onesignal.user.internal.backend.impl.c.d
            if (r1 == 0) goto L15
            r1 = r0
            com.onesignal.user.internal.backend.impl.c$d r1 = (com.onesignal.user.internal.backend.impl.c.d) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.user.internal.backend.impl.c$d r1 = new com.onesignal.user.internal.backend.impl.c$d
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            if (r3 == 0) goto L31
            if (r3 != r4) goto L29
            u8.AbstractC5361j7.c(r0)
            goto L72
        L29:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L31:
            u8.AbstractC5361j7.c(r0)
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            r5 = r16
            r6 = r17
            org.json.JSONObject r3 = r3.put(r5, r6)
            java.lang.String r5 = "identity"
            org.json.JSONObject r0 = r0.put(r5, r3)
            Sa.c r3 = r13._httpClient
            java.lang.String r5 = "/subscriptions/"
            java.lang.String r6 = "/owner"
            java.lang.String r7 = "apps/"
            java.lang.String r14 = y.AbstractC6017p.f(r7, r14, r5, r15, r6)
            kotlin.jvm.internal.m.b(r0)
            com.onesignal.core.internal.http.impl.e r5 = new com.onesignal.core.internal.http.impl.e
            r11 = 15
            r12 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = r18
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r1.label = r4
            java.lang.Object r0 = r3.patch(r14, r0, r5, r1)
            if (r0 != r2) goto L72
            return r2
        L72:
            Sa.a r0 = (Sa.a) r0
            boolean r14 = r0.isSuccess()
            if (r14 == 0) goto L7d
            Pf.B r14 = Pf.B.f16689a
            return r14
        L7d:
            Ha.a r14 = new Ha.a
            int r1 = r0.getStatusCode()
            java.lang.String r2 = r0.getPayload()
            java.lang.Integer r0 = r0.getRetryAfterSeconds()
            r14.<init>(r1, r2, r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.c.transferSubscription(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // ec.InterfaceC3465c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object updateSubscription(java.lang.String r14, java.lang.String r15, ec.C3470h r16, java.lang.String r17, Uf.c<? super Ea.b> r18) throws org.json.JSONException, Ha.a {
        /*
            r13 = this;
            r0 = r18
            boolean r1 = r0 instanceof com.onesignal.user.internal.backend.impl.c.e
            if (r1 == 0) goto L15
            r1 = r0
            com.onesignal.user.internal.backend.impl.c$e r1 = (com.onesignal.user.internal.backend.impl.c.e) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.user.internal.backend.impl.c$e r1 = new com.onesignal.user.internal.backend.impl.c$e
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            if (r3 == 0) goto L31
            if (r3 != r4) goto L29
            u8.AbstractC5361j7.c(r0)
            goto L79
        L29:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L31:
            u8.AbstractC5361j7.c(r0)
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            com.onesignal.user.internal.backend.impl.b r3 = com.onesignal.user.internal.backend.impl.b.INSTANCE
            r5 = r16
            org.json.JSONObject r3 = r3.convertToJSON(r5)
            java.lang.String r5 = "subscription"
            org.json.JSONObject r0 = r0.put(r5, r3)
            Sa.c r3 = r13._httpClient
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "apps/"
            r5.<init>(r6)
            r5.append(r14)
            java.lang.String r14 = "/subscriptions/"
            r5.append(r14)
            r5.append(r15)
            java.lang.String r14 = r5.toString()
            kotlin.jvm.internal.m.b(r0)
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
            java.lang.Object r0 = r3.patch(r14, r0, r5, r1)
            if (r0 != r2) goto L79
            return r2
        L79:
            Sa.a r0 = (Sa.a) r0
            boolean r14 = r0.isSuccess()
            if (r14 == 0) goto Lab
            java.lang.String r14 = r0.getPayload()
            r0 = 0
            if (r14 == 0) goto L8e
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>(r14)
            goto L8f
        L8e:
            r1 = r0
        L8f:
            if (r1 == 0) goto L98
            java.lang.String r14 = "ryw_token"
            java.lang.String r14 = com.onesignal.common.e.safeString(r1, r14)
            goto L99
        L98:
            r14 = r0
        L99:
            if (r1 == 0) goto La2
            java.lang.String r2 = "ryw_delay"
            java.lang.Long r1 = com.onesignal.common.e.safeLong(r1, r2)
            goto La3
        La2:
            r1 = r0
        La3:
            if (r14 == 0) goto Laa
            Ea.b r0 = new Ea.b
            r0.<init>(r14, r1)
        Laa:
            return r0
        Lab:
            Ha.a r14 = new Ha.a
            int r1 = r0.getStatusCode()
            java.lang.String r2 = r0.getPayload()
            java.lang.Integer r0 = r0.getRetryAfterSeconds()
            r14.<init>(r1, r2, r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.c.updateSubscription(java.lang.String, java.lang.String, ec.h, java.lang.String, Uf.c):java.lang.Object");
    }
}
