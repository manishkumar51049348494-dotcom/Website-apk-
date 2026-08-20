package com.onesignal.user.internal.backend.impl;

import ec.InterfaceC3464b;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC3464b {
    private final Sa.c _httpClient;

    /* JADX INFO: renamed from: com.onesignal.user.internal.backend.impl.a$a, reason: collision with other inner class name */
    public static final class C0083a extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public C0083a(Uf.c<? super C0083a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.deleteAlias(null, null, null, null, null, this);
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
            return a.this.setAlias(null, null, null, null, null, this);
        }
    }

    public a(Sa.c _httpClient) {
        m.e(_httpClient, "_httpClient");
        this._httpClient = _httpClient;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // ec.InterfaceC3464b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object deleteAlias(java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, Uf.c<? super Pf.B> r19) throws Ha.a {
        /*
            r13 = this;
            r0 = r19
            boolean r1 = r0 instanceof com.onesignal.user.internal.backend.impl.a.C0083a
            if (r1 == 0) goto L15
            r1 = r0
            com.onesignal.user.internal.backend.impl.a$a r1 = (com.onesignal.user.internal.backend.impl.a.C0083a) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.user.internal.backend.impl.a$a r1 = new com.onesignal.user.internal.backend.impl.a$a
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            if (r3 == 0) goto L31
            if (r3 != r4) goto L29
            u8.AbstractC5361j7.c(r0)
            goto L6e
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
            java.lang.String r14 = "/identity/"
            r15 = r16
            r5 = r17
            java.lang.String r14 = y.AbstractC6017p.g(r3, r15, r14, r5)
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
            java.lang.Object r0 = r0.delete(r14, r5, r1)
            if (r0 != r2) goto L6e
            return r2
        L6e:
            Sa.a r0 = (Sa.a) r0
            boolean r14 = r0.isSuccess()
            if (r14 == 0) goto L79
            Pf.B r14 = Pf.B.f16689a
            return r14
        L79:
            Ha.a r14 = new Ha.a
            int r15 = r0.getStatusCode()
            java.lang.String r1 = r0.getPayload()
            java.lang.Integer r0 = r0.getRetryAfterSeconds()
            r14.<init>(r15, r1, r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.a.deleteAlias(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // ec.InterfaceC3464b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object setAlias(java.lang.String r17, java.lang.String r18, java.lang.String r19, java.util.Map<java.lang.String, java.lang.String> r20, java.lang.String r21, Uf.c<? super java.util.Map<java.lang.String, java.lang.String>> r22) throws org.json.JSONException, Ha.a {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.backend.impl.a.setAlias(java.lang.String, java.lang.String, java.lang.String, java.util.Map, java.lang.String, Uf.c):java.lang.Object");
    }
}
