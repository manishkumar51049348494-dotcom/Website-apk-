package com.onesignal.core.internal.http.impl;

import Bh.v;
import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import com.onesignal.common.f;
import fg.InterfaceC3551k;
import fg.n;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import org.json.JSONObject;
import u8.AbstractC5361j7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Sa.c {
    public static final C0027a Companion = new C0027a(null);
    private static final String OS_ACCEPT_HEADER = "application/vnd.onesignal.v1+json";
    private static final String OS_API_VERSION = "1";
    private static final int THREAD_ID = 10000;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final com.onesignal.core.internal.http.impl.d _connectionFactory;
    private final Qa.d _installIdService;
    private final Xa.b _prefs;
    private final Ya.a _time;
    private long delayNewRequestsUntil;

    /* JADX INFO: renamed from: com.onesignal.core.internal.http.impl.a$a, reason: collision with other inner class name */
    public static final class C0027a {
        public /* synthetic */ C0027a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0027a() {
        }
    }

    public static final class b extends Wf.c {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.makeRequest(null, null, null, 0, null, this);
        }
    }

    public static final class c extends i implements n {
        final /* synthetic */ com.onesignal.core.internal.http.impl.e $headers;
        final /* synthetic */ JSONObject $jsonBody;
        final /* synthetic */ String $method;
        final /* synthetic */ int $timeout;
        final /* synthetic */ String $url;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, String str2, JSONObject jSONObject, int i5, com.onesignal.core.internal.http.impl.e eVar, Uf.c<? super c> cVar) {
            super(2, cVar);
            this.$url = str;
            this.$method = str2;
            this.$jsonBody = jSONObject;
            this.$timeout = i5;
            this.$headers = eVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return a.this.new c(this.$url, this.$method, this.$jsonBody, this.$timeout, this.$headers, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Sa.a> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return obj;
            }
            AbstractC5361j7.c(obj);
            a aVar2 = a.this;
            String str = this.$url;
            String str2 = this.$method;
            JSONObject jSONObject = this.$jsonBody;
            int i10 = this.$timeout;
            com.onesignal.core.internal.http.impl.e eVar = this.$headers;
            this.label = 1;
            Object objMakeRequestIODispatcher = aVar2.makeRequestIODispatcher(str, str2, jSONObject, i10, eVar, this);
            return objMakeRequestIODispatcher == aVar ? aVar : objMakeRequestIODispatcher;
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
            return a.this.makeRequestIODispatcher(null, null, null, 0, null, this);
        }
    }

    public static final class e extends i implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.core.internal.http.impl.e $headers;
        final /* synthetic */ JSONObject $jsonBody;
        final /* synthetic */ String $method;
        final /* synthetic */ kotlin.jvm.internal.B $retVal;
        final /* synthetic */ int $timeout;
        final /* synthetic */ String $url;
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, int i5, JSONObject jSONObject, String str2, com.onesignal.core.internal.http.impl.e eVar, kotlin.jvm.internal.B b10, Uf.c<? super e> cVar) {
            super(1, cVar);
            this.$url = str;
            this.$timeout = i5;
            this.$jsonBody = jSONObject;
            this.$method = str2;
            this.$headers = eVar;
            this.$retVal = b10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return a.this.new e(this.$url, this.$timeout, this.$jsonBody, this.$method, this.$headers, this.$retVal, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((e) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:151:0x042f A[Catch: all -> 0x044b, TryCatch #5 {all -> 0x044b, blocks: (B:149:0x042b, B:151:0x042f, B:154:0x0434, B:158:0x045e, B:157:0x044d), top: B:176:0x042b }] */
        /* JADX WARN: Removed duplicated region for block: B:157:0x044d A[Catch: all -> 0x044b, TryCatch #5 {all -> 0x044b, blocks: (B:149:0x042b, B:151:0x042f, B:154:0x0434, B:158:0x045e, B:157:0x044d), top: B:176:0x042b }] */
        /* JADX WARN: Removed duplicated region for block: B:160:0x0470  */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r30) {
            /*
                Method dump skipped, instruction units count: 1158
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.http.impl.a.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public a(com.onesignal.core.internal.http.impl.d _connectionFactory, Xa.b _prefs, com.onesignal.core.internal.config.c _configModelStore, Ya.a _time, Qa.d _installIdService) {
        m.e(_connectionFactory, "_connectionFactory");
        m.e(_prefs, "_prefs");
        m.e(_configModelStore, "_configModelStore");
        m.e(_time, "_time");
        m.e(_installIdService, "_installIdService");
        this._connectionFactory = _connectionFactory;
        this._prefs = _prefs;
        this._configModelStore = _configModelStore;
        this._time = _time;
        this._installIdService = _installIdService;
    }

    private final int getThreadTimeout(int i5) {
        return i5 + 5000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logHTTPSent(String str, URL url, JSONObject jSONObject, Map<String, ? extends List<String>> map) throws IOException {
        String strP = Qf.n.P(map.entrySet(), null, null, null, null, 63);
        if (str == null) {
            str = "GET";
        }
        String unescapedEUIDString = jSONObject != null ? f.INSTANCE.toUnescapedEUIDString(jSONObject) : null;
        StringBuilder sb2 = new StringBuilder("HttpClient: Request Sent = ");
        sb2.append(str);
        sb2.append(' ');
        sb2.append(url);
        sb2.append(" - Body: ");
        com.onesignal.debug.internal.logging.b.debug$default(AbstractC6017p.g(sb2, unescapedEUIDString, " - Headers: ", strP), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object makeRequest(java.lang.String r22, java.lang.String r23, org.json.JSONObject r24, int r25, com.onesignal.core.internal.http.impl.e r26, Uf.c<? super Sa.a> r27) {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.http.impl.a.makeRequest(java.lang.String, java.lang.String, org.json.JSONObject, int, com.onesignal.core.internal.http.impl.e, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object makeRequestIODispatcher(java.lang.String r14, java.lang.String r15, org.json.JSONObject r16, int r17, com.onesignal.core.internal.http.impl.e r18, Uf.c<? super Sa.a> r19) {
        /*
            r13 = this;
            r0 = r19
            boolean r1 = r0 instanceof com.onesignal.core.internal.http.impl.a.d
            if (r1 == 0) goto L15
            r1 = r0
            com.onesignal.core.internal.http.impl.a$d r1 = (com.onesignal.core.internal.http.impl.a.d) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.core.internal.http.impl.a$d r1 = new com.onesignal.core.internal.http.impl.a$d
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.result
            Vf.a r11 = Vf.a.f22550X
            int r2 = r1.label
            r12 = 1
            if (r2 == 0) goto L35
            if (r2 != r12) goto L2d
            java.lang.Object r1 = r1.L$0
            kotlin.jvm.internal.B r1 = (kotlin.jvm.internal.B) r1
            u8.AbstractC5361j7.c(r0)
            goto L5c
        L2d:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L35:
            u8.AbstractC5361j7.c(r0)
            kotlin.jvm.internal.B r9 = new kotlin.jvm.internal.B
            r9.<init>()
            com.onesignal.core.internal.http.impl.a$e r2 = new com.onesignal.core.internal.http.impl.a$e
            r10 = 0
            r3 = r13
            r4 = r14
            r7 = r15
            r6 = r16
            r5 = r17
            r8 = r18
            r2.<init>(r4, r5, r6, r7, r8, r9, r10)
            Eh.h0 r0 = com.onesignal.common.threading.b.launchOnIO(r2)
            r1.L$0 = r9
            r1.label = r12
            java.lang.Object r0 = r0.i(r1)
            if (r0 != r11) goto L5b
            return r11
        L5b:
            r1 = r9
        L5c:
            java.lang.Object r0 = r1.f35921X
            kotlin.jvm.internal.m.b(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.http.impl.a.makeRequestIODispatcher(java.lang.String, java.lang.String, org.json.JSONObject, int, com.onesignal.core.internal.http.impl.e, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Integer retryAfterFromResponse(HttpURLConnection httpURLConnection) {
        String headerField = httpURLConnection.getHeaderField("Retry-After");
        if (headerField != null) {
            com.onesignal.debug.internal.logging.b.debug$default("HttpClient: Response Retry-After: ".concat(headerField), null, 2, null);
            Integer numU = v.u(headerField);
            return Integer.valueOf(numU != null ? numU.intValue() : ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getHttpRetryAfterParseFailFallback());
        }
        if (httpURLConnection.getResponseCode() == 429) {
            return Integer.valueOf(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getHttpRetryAfterParseFailFallback());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Integer retryLimitFromResponse(HttpURLConnection httpURLConnection) {
        String headerField = httpURLConnection.getHeaderField("OneSignal-Retry-Limit");
        if (headerField == null) {
            return null;
        }
        com.onesignal.debug.internal.logging.b.debug$default("HttpClient: Response OneSignal-Retry-Limit: ".concat(headerField), null, 2, null);
        return v.u(headerField);
    }

    @Override // Sa.c
    public Object delete(String str, com.onesignal.core.internal.http.impl.e eVar, Uf.c<? super Sa.a> cVar) {
        return makeRequest(str, "DELETE", null, ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getHttpTimeout(), eVar, cVar);
    }

    @Override // Sa.c
    public Object get(String str, com.onesignal.core.internal.http.impl.e eVar, Uf.c<? super Sa.a> cVar) {
        return makeRequest(str, null, null, ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getHttpGetTimeout(), eVar, cVar);
    }

    @Override // Sa.c
    public Object patch(String str, JSONObject jSONObject, com.onesignal.core.internal.http.impl.e eVar, Uf.c<? super Sa.a> cVar) {
        return makeRequest(str, "PATCH", jSONObject, ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getHttpTimeout(), eVar, cVar);
    }

    @Override // Sa.c
    public Object post(String str, JSONObject jSONObject, com.onesignal.core.internal.http.impl.e eVar, Uf.c<? super Sa.a> cVar) {
        return makeRequest(str, "POST", jSONObject, ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getHttpTimeout(), eVar, cVar);
    }

    @Override // Sa.c
    public Object put(String str, JSONObject jSONObject, com.onesignal.core.internal.http.impl.e eVar, Uf.c<? super Sa.a> cVar) {
        return makeRequest(str, "PUT", jSONObject, ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getHttpTimeout(), eVar, cVar);
    }
}
