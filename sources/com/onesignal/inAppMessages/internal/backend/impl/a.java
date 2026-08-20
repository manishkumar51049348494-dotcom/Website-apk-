package com.onesignal.inAppMessages.internal.backend.impl;

import db.InterfaceC3424b;
import fg.InterfaceC3541a;
import gb.C3632a;
import java.util.List;
import kotlin.jvm.internal.m;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC3424b {
    private final Qa.c _deviceService;
    private final Sa.c _httpClient;
    private final C3632a _hydrator;
    private int htmlNetworkRequestAttemptCount;

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.backend.impl.a$a, reason: collision with other inner class name */
    public static final class C0037a extends Wf.c {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C0037a(Uf.c<? super C0037a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.attemptFetchWithRetries(null, null, null, null, this);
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
            return a.this.fetchInAppMessagesWithoutRywToken(null, null, null, this);
        }
    }

    public static final class c extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public c(Uf.c<? super c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.getIAMData(null, null, null, this);
        }
    }

    public static final class d extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public d(Uf.c<? super d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.getIAMPreviewData(null, null, this);
        }
    }

    public static final class e extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public e(Uf.c<? super e> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.listInAppMessages(null, null, null, null, this);
        }
    }

    public static final class f extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public f(Uf.c<? super f> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.listInAppMessagesIv(null, null, null, null, null, null, null, this);
        }
    }

    public static final class g extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public g(Uf.c<? super g> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.sendIAMClick(null, null, null, null, null, false, this);
        }
    }

    public static final class h extends JSONObject {
        public h(String str, a aVar, String str2, String str3, String str4, boolean z10) throws JSONException {
            put("app_id", str);
            put("device_type", aVar._deviceService.getDeviceType().getValue());
            put("player_id", str2);
            put("click_id", str3);
            put("variant_id", str4);
            if (z10) {
                put("first_click", true);
            }
        }
    }

    public static final class i extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public i(Uf.c<? super i> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.sendIAMImpression(null, null, null, null, this);
        }
    }

    public static final class j extends JSONObject {
        public j(String str, String str2, String str3, a aVar) throws JSONException {
            put("app_id", str);
            put("player_id", str2);
            put("variant_id", str3);
            put("device_type", aVar._deviceService.getDeviceType().getValue());
            put("first_impression", true);
        }
    }

    public static final class k extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public k(Uf.c<? super k> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.sendIAMPageImpression(null, null, null, null, null, this);
        }
    }

    public static final class l extends JSONObject {
        public l(String str, String str2, String str3, a aVar, String str4) throws JSONException {
            put("app_id", str);
            put("player_id", str2);
            put("variant_id", str3);
            put("device_type", aVar._deviceService.getDeviceType().getValue());
            put("page_id", str4);
        }
    }

    public a(Sa.c _httpClient, Qa.c _deviceService, C3632a _hydrator) {
        m.e(_httpClient, "_httpClient");
        m.e(_deviceService, "_deviceService");
        m.e(_hydrator, "_hydrator");
        this._httpClient = _httpClient;
        this._deviceService = _deviceService;
        this._hydrator = _hydrator;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0168 -> B:57:0x016b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x017a -> B:57:0x016b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object attemptFetchWithRetries(java.lang.String r21, Ea.b r22, fg.InterfaceC3541a r23, java.lang.String r24, Uf.c<? super java.util.List<com.onesignal.inAppMessages.internal.a>> r25) throws Ha.a {
        /*
            Method dump skipped, instruction units count: 414
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.attemptFetchWithRetries(java.lang.String, Ea.b, fg.a, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fetchInAppMessagesWithoutRywToken(java.lang.String r14, fg.InterfaceC3541a r15, java.lang.String r16, Uf.c<? super java.util.List<com.onesignal.inAppMessages.internal.a>> r17) throws Ha.a {
        /*
            r13 = this;
            r0 = r17
            boolean r1 = r0 instanceof com.onesignal.inAppMessages.internal.backend.impl.a.b
            if (r1 == 0) goto L15
            r1 = r0
            com.onesignal.inAppMessages.internal.backend.impl.a$b r1 = (com.onesignal.inAppMessages.internal.backend.impl.a.b) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.inAppMessages.internal.backend.impl.a$b r1 = new com.onesignal.inAppMessages.internal.backend.impl.a$b
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            if (r3 == 0) goto L35
            if (r3 != r4) goto L2d
            java.lang.Object r14 = r1.L$0
            com.onesignal.inAppMessages.internal.backend.impl.a r14 = (com.onesignal.inAppMessages.internal.backend.impl.a) r14
            u8.AbstractC5361j7.c(r0)
            goto L59
        L2d:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L35:
            u8.AbstractC5361j7.c(r0)
            Sa.c r0 = r13._httpClient
            com.onesignal.core.internal.http.impl.e r5 = new com.onesignal.core.internal.http.impl.e
            java.lang.Object r15 = r15.invoke()
            r9 = r15
            java.lang.Long r9 = (java.lang.Long) r9
            r11 = 7
            r12 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r10 = r16
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r1.L$0 = r13
            r1.label = r4
            java.lang.Object r0 = r0.get(r14, r5, r1)
            if (r0 != r2) goto L58
            return r2
        L58:
            r14 = r13
        L59:
            Sa.a r0 = (Sa.a) r0
            boolean r15 = r0.isSuccess()
            r1 = 0
            if (r15 == 0) goto L77
            java.lang.String r15 = r0.getPayload()
            if (r15 == 0) goto L6e
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>(r15)
            goto L6f
        L6e:
            r0 = r1
        L6f:
            if (r0 == 0) goto L76
            java.util.List r14 = r14.hydrateInAppMessages(r0)
            return r14
        L76:
            return r1
        L77:
            com.onesignal.common.g r14 = com.onesignal.common.g.INSTANCE
            int r15 = r0.getStatusCode()
            com.onesignal.common.g$a r14 = r14.getResponseStatusType(r15)
            com.onesignal.common.g$a r15 = com.onesignal.common.g.a.UNAUTHORIZED
            if (r14 == r15) goto L86
            return r1
        L86:
            Ha.a r14 = new Ha.a
            int r15 = r0.getStatusCode()
            java.lang.String r1 = r0.getPayload()
            java.lang.Integer r0 = r0.getRetryAfterSeconds()
            r14.<init>(r15, r1, r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.fetchInAppMessagesWithoutRywToken(java.lang.String, fg.a, java.lang.String, Uf.c):java.lang.Object");
    }

    public static /* synthetic */ Object fetchInAppMessagesWithoutRywToken$default(a aVar, String str, InterfaceC3541a interfaceC3541a, String str2, Uf.c cVar, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            str2 = null;
        }
        return aVar.fetchInAppMessagesWithoutRywToken(str, interfaceC3541a, str2, cVar);
    }

    private final String htmlPathForMessage(String str, String str2, String str3) {
        if (str2 != null) {
            StringBuilder sbI = AbstractC6017p.i("in_app_messages/", str, "/variants/", str2, "/html?app_id=");
            sbI.append(str3);
            return sbI.toString();
        }
        com.onesignal.debug.internal.logging.b.error$default("Unable to find a variant for in-app message " + str, null, 2, null);
        return null;
    }

    private final List<com.onesignal.inAppMessages.internal.a> hydrateInAppMessages(JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has("in_app_messages")) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("in_app_messages");
        C3632a c3632a = this._hydrator;
        m.b(jSONArray);
        return c3632a.hydrateIAMMessages(jSONArray);
    }

    private final void printHttpErrorForInAppMessageRequest(String str, int i5, String str2) {
        com.onesignal.debug.internal.logging.b.info$default("Encountered a " + i5 + " error while attempting in-app message " + str + " request: " + str2, null, 2, null);
    }

    private final void printHttpSuccessForInAppMessageRequest(String str, String str2) {
        com.onesignal.debug.internal.logging.b.debug$default(AbstractC6017p.e("Successful post for in-app message ", str, " request: ", str2), null, 2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // db.InterfaceC3424b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getIAMData(java.lang.String r11, java.lang.String r12, java.lang.String r13, Uf.c<? super db.C3423a> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof com.onesignal.inAppMessages.internal.backend.impl.a.c
            if (r0 == 0) goto L14
            r0 = r14
            com.onesignal.inAppMessages.internal.backend.impl.a$c r0 = (com.onesignal.inAppMessages.internal.backend.impl.a.c) r0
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
            com.onesignal.inAppMessages.internal.backend.impl.a$c r0 = new com.onesignal.inAppMessages.internal.backend.impl.a$c
            r0.<init>(r14)
            goto L12
        L1a:
            java.lang.Object r14 = r4.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.label
            r7 = 0
            r8 = 1
            r9 = 0
            if (r1 == 0) goto L37
            if (r1 != r8) goto L2f
            java.lang.Object r11 = r4.L$0
            com.onesignal.inAppMessages.internal.backend.impl.a r11 = (com.onesignal.inAppMessages.internal.backend.impl.a) r11
            u8.AbstractC5361j7.c(r14)
            goto L57
        L2f:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L37:
            u8.AbstractC5361j7.c(r14)
            java.lang.String r2 = r10.htmlPathForMessage(r12, r13, r11)
            if (r2 != 0) goto L46
            db.a r11 = new db.a
            r11.<init>(r7, r9)
            return r11
        L46:
            Sa.c r1 = r10._httpClient
            r4.L$0 = r10
            r4.label = r8
            r3 = 0
            r5 = 2
            r6 = 0
            java.lang.Object r14 = Sa.b.get$default(r1, r2, r3, r4, r5, r6)
            if (r14 != r0) goto L56
            return r0
        L56:
            r11 = r10
        L57:
            Sa.a r14 = (Sa.a) r14
            boolean r12 = r14.isSuccess()
            if (r12 == 0) goto L79
            r11.htmlNetworkRequestAttemptCount = r9
            org.json.JSONObject r12 = new org.json.JSONObject
            java.lang.String r13 = r14.getPayload()
            kotlin.jvm.internal.m.b(r13)
            r12.<init>(r13)
            db.a r13 = new db.a
            gb.a r11 = r11._hydrator
            com.onesignal.inAppMessages.internal.d r11 = r11.hydrateIAMMessageContent(r12)
            r13.<init>(r11, r9)
            return r13
        L79:
            int r12 = r14.getStatusCode()
            java.lang.String r13 = r14.getPayload()
            java.lang.String r0 = "html"
            r11.printHttpErrorForInAppMessageRequest(r0, r12, r13)
            com.onesignal.common.g r12 = com.onesignal.common.g.INSTANCE
            int r13 = r14.getStatusCode()
            com.onesignal.common.g$a r13 = r12.getResponseStatusType(r13)
            com.onesignal.common.g$a r14 = com.onesignal.common.g.a.RETRYABLE
            if (r13 != r14) goto La8
            int r13 = r11.htmlNetworkRequestAttemptCount
            int r12 = r12.getMaxNetworkRequestAttemptCount()
            if (r13 < r12) goto L9d
            goto La8
        L9d:
            int r12 = r11.htmlNetworkRequestAttemptCount
            int r12 = r12 + r8
            r11.htmlNetworkRequestAttemptCount = r12
            db.a r11 = new db.a
            r11.<init>(r7, r8)
            return r11
        La8:
            r11.htmlNetworkRequestAttemptCount = r9
            db.a r11 = new db.a
            r11.<init>(r7, r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.getIAMData(java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // db.InterfaceC3424b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getIAMPreviewData(java.lang.String r8, java.lang.String r9, Uf.c<? super com.onesignal.inAppMessages.internal.d> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.onesignal.inAppMessages.internal.backend.impl.a.d
            if (r0 == 0) goto L14
            r0 = r10
            com.onesignal.inAppMessages.internal.backend.impl.a$d r0 = (com.onesignal.inAppMessages.internal.backend.impl.a.d) r0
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
            com.onesignal.inAppMessages.internal.backend.impl.a$d r0 = new com.onesignal.inAppMessages.internal.backend.impl.a$d
            r0.<init>(r10)
            goto L12
        L1a:
            java.lang.Object r10 = r4.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.label
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2d
            java.lang.Object r8 = r4.L$0
            com.onesignal.inAppMessages.internal.backend.impl.a r8 = (com.onesignal.inAppMessages.internal.backend.impl.a) r8
            u8.AbstractC5361j7.c(r10)
            goto L60
        L2d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L35:
            u8.AbstractC5361j7.c(r10)
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            java.lang.String r1 = "in_app_messages/device_preview?preview_id="
            r10.<init>(r1)
            r10.append(r9)
            java.lang.String r9 = "&app_id="
            r10.append(r9)
            r10.append(r8)
            java.lang.String r8 = r10.toString()
            Sa.c r1 = r7._httpClient
            r4.L$0 = r7
            r4.label = r2
            r3 = 0
            r5 = 2
            r6 = 0
            r2 = r8
            java.lang.Object r10 = Sa.b.get$default(r1, r2, r3, r4, r5, r6)
            if (r10 != r0) goto L5f
            return r0
        L5f:
            r8 = r7
        L60:
            Sa.a r10 = (Sa.a) r10
            boolean r9 = r10.isSuccess()
            if (r9 == 0) goto L7b
            org.json.JSONObject r9 = new org.json.JSONObject
            java.lang.String r10 = r10.getPayload()
            kotlin.jvm.internal.m.b(r10)
            r9.<init>(r10)
            gb.a r8 = r8._hydrator
            com.onesignal.inAppMessages.internal.d r8 = r8.hydrateIAMMessageContent(r9)
            return r8
        L7b:
            int r9 = r10.getStatusCode()
            java.lang.String r10 = r10.getPayload()
            java.lang.String r0 = "html"
            r8.printHttpErrorForInAppMessageRequest(r0, r9, r10)
            r8 = 0
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.getIAMPreviewData(java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // db.InterfaceC3424b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object listInAppMessages(java.lang.String r8, java.lang.String r9, Ea.b r10, fg.InterfaceC3541a r11, Uf.c<? super java.util.List<com.onesignal.inAppMessages.internal.a>> r12) throws Ha.a {
        /*
            r7 = this;
            boolean r0 = r12 instanceof com.onesignal.inAppMessages.internal.backend.impl.a.e
            if (r0 == 0) goto L14
            r0 = r12
            com.onesignal.inAppMessages.internal.backend.impl.a$e r0 = (com.onesignal.inAppMessages.internal.backend.impl.a.e) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            com.onesignal.inAppMessages.internal.backend.impl.a$e r0 = new com.onesignal.inAppMessages.internal.backend.impl.a$e
            r0.<init>(r12)
            goto L12
        L1a:
            java.lang.Object r12 = r6.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L51
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2c
            u8.AbstractC5361j7.c(r12)
            return r12
        L2c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L34:
            java.lang.Object r8 = r6.L$4
            r11 = r8
            fg.a r11 = (fg.InterfaceC3541a) r11
            java.lang.Object r8 = r6.L$3
            r10 = r8
            Ea.b r10 = (Ea.b) r10
            java.lang.Object r8 = r6.L$2
            r9 = r8
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r6.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r1 = r6.L$0
            com.onesignal.inAppMessages.internal.backend.impl.a r1 = (com.onesignal.inAppMessages.internal.backend.impl.a) r1
            u8.AbstractC5361j7.c(r12)
        L4e:
            r3 = r10
            r4 = r11
            goto L76
        L51:
            u8.AbstractC5361j7.c(r12)
            java.lang.Long r12 = r10.getRywDelay()
            if (r12 == 0) goto L5f
            long r4 = r12.longValue()
            goto L61
        L5f:
            r4 = 500(0x1f4, double:2.47E-321)
        L61:
            r6.L$0 = r7
            r6.L$1 = r8
            r6.L$2 = r9
            r6.L$3 = r10
            r6.L$4 = r11
            r6.label = r3
            java.lang.Object r12 = Eh.C.n(r4, r6)
            if (r12 != r0) goto L74
            goto L95
        L74:
            r1 = r7
            goto L4e
        L76:
            java.lang.String r10 = "/subscriptions/"
            java.lang.String r11 = "/iams"
            java.lang.String r12 = "apps/"
            java.lang.String r8 = y.AbstractC6017p.f(r12, r8, r10, r9, r11)
            r9 = 0
            r6.L$0 = r9
            r6.L$1 = r9
            r6.L$2 = r9
            r6.L$3 = r9
            r6.L$4 = r9
            r6.label = r2
            r5 = 0
            r2 = r8
            java.lang.Object r8 = r1.attemptFetchWithRetries(r2, r3, r4, r5, r6)
            if (r8 != r0) goto L96
        L95:
            return r0
        L96:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.listInAppMessages(java.lang.String, java.lang.String, Ea.b, fg.a, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // db.InterfaceC3424b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object listInAppMessagesIv(java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, Ea.b r11, fg.InterfaceC3541a r12, java.lang.String r13, Uf.c<? super java.util.List<com.onesignal.inAppMessages.internal.a>> r14) throws Ha.a {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.listInAppMessagesIv(java.lang.String, java.lang.String, java.lang.String, java.lang.String, Ea.b, fg.a, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // db.InterfaceC3424b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object sendIAMClick(java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, boolean r16, Uf.c<? super Pf.B> r17) throws Ha.a {
        /*
            r10 = this;
            r0 = r17
            boolean r1 = r0 instanceof com.onesignal.inAppMessages.internal.backend.impl.a.g
            if (r1 == 0) goto L16
            r1 = r0
            com.onesignal.inAppMessages.internal.backend.impl.a$g r1 = (com.onesignal.inAppMessages.internal.backend.impl.a.g) r1
            int r3 = r1.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r1.label = r3
        L14:
            r7 = r1
            goto L1c
        L16:
            com.onesignal.inAppMessages.internal.backend.impl.a$g r1 = new com.onesignal.inAppMessages.internal.backend.impl.a$g
            r1.<init>(r0)
            goto L14
        L1c:
            java.lang.Object r0 = r7.result
            Vf.a r8 = Vf.a.f22550X
            int r1 = r7.label
            r9 = 1
            if (r1 == 0) goto L37
            if (r1 != r9) goto L2f
            java.lang.Object r1 = r7.L$0
            com.onesignal.inAppMessages.internal.backend.impl.a r1 = (com.onesignal.inAppMessages.internal.backend.impl.a) r1
            u8.AbstractC5361j7.c(r0)
            goto L68
        L2f:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L37:
            u8.AbstractC5361j7.c(r0)
            com.onesignal.inAppMessages.internal.backend.impl.a$h r0 = new com.onesignal.inAppMessages.internal.backend.impl.a$h
            r2 = r10
            r1 = r11
            r3 = r12
            r5 = r13
            r4 = r15
            r6 = r16
            r0.<init>(r1, r2, r3, r4, r5, r6)
            Sa.c r1 = r10._httpClient
            java.lang.String r3 = "in_app_messages/"
            java.lang.String r4 = "/click"
            java.lang.String r3 = Ka.a.i(r3, r14, r4)
            r7.L$0 = r10
            r7.label = r9
            r4 = 0
            r5 = 4
            r6 = 0
            r13 = r0
            r11 = r1
            r12 = r3
            r14 = r4
            r16 = r5
            r17 = r6
            r15 = r7
            java.lang.Object r0 = Sa.b.post$default(r11, r12, r13, r14, r15, r16, r17)
            if (r0 != r8) goto L67
            return r8
        L67:
            r1 = r10
        L68:
            Sa.a r0 = (Sa.a) r0
            boolean r3 = r0.isSuccess()
            java.lang.String r4 = "engagement"
            if (r3 == 0) goto L7f
            java.lang.String r0 = r0.getPayload()
            kotlin.jvm.internal.m.b(r0)
            r1.printHttpSuccessForInAppMessageRequest(r4, r0)
            Pf.B r0 = Pf.B.f16689a
            return r0
        L7f:
            int r3 = r0.getStatusCode()
            java.lang.String r5 = r0.getPayload()
            r1.printHttpErrorForInAppMessageRequest(r4, r3, r5)
            Ha.a r1 = new Ha.a
            int r3 = r0.getStatusCode()
            java.lang.String r4 = r0.getPayload()
            java.lang.Integer r0 = r0.getRetryAfterSeconds()
            r1.<init>(r3, r4, r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.sendIAMClick(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // db.InterfaceC3424b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object sendIAMImpression(java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12, Uf.c<? super Pf.B> r13) throws Ha.a {
        /*
            r8 = this;
            boolean r0 = r13 instanceof com.onesignal.inAppMessages.internal.backend.impl.a.i
            if (r0 == 0) goto L14
            r0 = r13
            com.onesignal.inAppMessages.internal.backend.impl.a$i r0 = (com.onesignal.inAppMessages.internal.backend.impl.a.i) r0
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
            com.onesignal.inAppMessages.internal.backend.impl.a$i r0 = new com.onesignal.inAppMessages.internal.backend.impl.a$i
            r0.<init>(r13)
            goto L12
        L1a:
            java.lang.Object r13 = r5.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.label
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2d
            java.lang.Object r9 = r5.L$0
            com.onesignal.inAppMessages.internal.backend.impl.a r9 = (com.onesignal.inAppMessages.internal.backend.impl.a) r9
            u8.AbstractC5361j7.c(r13)
            goto L57
        L2d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L35:
            u8.AbstractC5361j7.c(r13)
            com.onesignal.inAppMessages.internal.backend.impl.a$j r3 = new com.onesignal.inAppMessages.internal.backend.impl.a$j
            r3.<init>(r9, r10, r11, r8)
            Sa.c r1 = r8._httpClient
            java.lang.String r9 = "in_app_messages/"
            java.lang.String r10 = "/impression"
            java.lang.String r9 = Ka.a.i(r9, r12, r10)
            r5.L$0 = r8
            r5.label = r2
            r4 = 0
            r6 = 4
            r7 = 0
            r2 = r9
            java.lang.Object r13 = Sa.b.post$default(r1, r2, r3, r4, r5, r6, r7)
            if (r13 != r0) goto L56
            return r0
        L56:
            r9 = r8
        L57:
            Sa.a r13 = (Sa.a) r13
            boolean r10 = r13.isSuccess()
            java.lang.String r11 = "impression"
            if (r10 == 0) goto L6e
            java.lang.String r10 = r13.getPayload()
            kotlin.jvm.internal.m.b(r10)
            r9.printHttpSuccessForInAppMessageRequest(r11, r10)
            Pf.B r9 = Pf.B.f16689a
            return r9
        L6e:
            int r10 = r13.getStatusCode()
            java.lang.String r12 = r13.getPayload()
            r9.printHttpErrorForInAppMessageRequest(r11, r10, r12)
            Ha.a r9 = new Ha.a
            int r10 = r13.getStatusCode()
            java.lang.String r11 = r13.getPayload()
            java.lang.Integer r12 = r13.getRetryAfterSeconds()
            r9.<init>(r10, r11, r12)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.sendIAMImpression(java.lang.String, java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // db.InterfaceC3424b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object sendIAMPageImpression(java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, Uf.c<? super Pf.B> r16) throws Ha.a {
        /*
            r10 = this;
            r0 = r16
            boolean r1 = r0 instanceof com.onesignal.inAppMessages.internal.backend.impl.a.k
            if (r1 == 0) goto L16
            r1 = r0
            com.onesignal.inAppMessages.internal.backend.impl.a$k r1 = (com.onesignal.inAppMessages.internal.backend.impl.a.k) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r2 & r3
            if (r5 == 0) goto L16
            int r2 = r2 - r3
            r1.label = r2
        L14:
            r6 = r1
            goto L1c
        L16:
            com.onesignal.inAppMessages.internal.backend.impl.a$k r1 = new com.onesignal.inAppMessages.internal.backend.impl.a$k
            r1.<init>(r0)
            goto L14
        L1c:
            java.lang.Object r0 = r6.result
            Vf.a r9 = Vf.a.f22550X
            int r1 = r6.label
            r7 = 1
            if (r1 == 0) goto L39
            if (r1 != r7) goto L31
            java.lang.Object r1 = r6.L$0
            com.onesignal.inAppMessages.internal.backend.impl.a r1 = (com.onesignal.inAppMessages.internal.backend.impl.a) r1
            u8.AbstractC5361j7.c(r0)
            r4 = r1
            r1 = r0
            goto L60
        L31:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L39:
            u8.AbstractC5361j7.c(r0)
            com.onesignal.inAppMessages.internal.backend.impl.a$l r0 = new com.onesignal.inAppMessages.internal.backend.impl.a$l
            r4 = r10
            r1 = r11
            r2 = r12
            r3 = r13
            r5 = r15
            r0.<init>(r1, r2, r3, r4, r5)
            r4 = r0
            Sa.c r2 = r10._httpClient
            java.lang.String r1 = "in_app_messages/"
            java.lang.String r3 = "/pageImpression"
            java.lang.String r3 = Ka.a.i(r1, r14, r3)
            r6.L$0 = r10
            r6.label = r7
            r5 = 0
            r7 = 4
            r8 = 0
            java.lang.Object r1 = Sa.b.post$default(r2, r3, r4, r5, r6, r7, r8)
            if (r1 != r9) goto L5f
            return r9
        L5f:
            r4 = r10
        L60:
            Sa.a r1 = (Sa.a) r1
            boolean r2 = r1.isSuccess()
            java.lang.String r3 = "page impression"
            if (r2 == 0) goto L77
            java.lang.String r1 = r1.getPayload()
            kotlin.jvm.internal.m.b(r1)
            r4.printHttpSuccessForInAppMessageRequest(r3, r1)
            Pf.B r1 = Pf.B.f16689a
            return r1
        L77:
            int r2 = r1.getStatusCode()
            java.lang.String r5 = r1.getPayload()
            r4.printHttpErrorForInAppMessageRequest(r3, r2, r5)
            Ha.a r2 = new Ha.a
            int r3 = r1.getStatusCode()
            java.lang.String r4 = r1.getPayload()
            java.lang.Integer r1 = r1.getRetryAfterSeconds()
            r2.<init>(r3, r4, r1)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.backend.impl.a.sendIAMPageImpression(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }
}
