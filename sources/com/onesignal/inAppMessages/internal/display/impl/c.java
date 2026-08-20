package com.onesignal.inAppMessages.internal.display.impl;

import Eh.InterfaceC0437z;
import Pf.B;
import android.app.Activity;
import db.InterfaceC3424b;
import fb.InterfaceC3533a;
import fg.n;
import hb.InterfaceC3666b;
import kb.InterfaceC4066a;
import kotlin.jvm.internal.AbstractC4097f;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC3533a {
    public static final a Companion = new a(null);
    private static final int IN_APP_MESSAGE_INIT_DELAY = 200;
    private final La.f _applicationService;
    private final InterfaceC3424b _backend;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Yb.a _influenceManager;
    private final Ta.a _languageContext;
    private final InterfaceC3666b _lifecycle;
    private final InterfaceC4066a _promptFactory;
    private final Ya.a _time;
    private l lastInstance;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public static final class b extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.displayMessage(null, this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.display.impl.c$c, reason: collision with other inner class name */
    public static final class C0040c extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C0040c(Uf.c<? super C0040c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.displayPreviewMessage(null, this);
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
            return c.this.initInAppMessage(null, null, null, this);
        }
    }

    public static final class e extends Wf.i implements n {
        final /* synthetic */ String $base64Str;
        final /* synthetic */ com.onesignal.inAppMessages.internal.d $content;
        final /* synthetic */ Activity $currentActivity;
        final /* synthetic */ l $webViewManager;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(l lVar, Activity activity, String str, com.onesignal.inAppMessages.internal.d dVar, Uf.c<? super e> cVar) {
            super(2, cVar);
            this.$webViewManager = lVar;
            this.$currentActivity = activity;
            this.$base64Str = str;
            this.$content = dVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new e(this.$webViewManager, this.$currentActivity, this.$base64Str, this.$content, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((e) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) throws Exception {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    l lVar = this.$webViewManager;
                    Activity activity = this.$currentActivity;
                    String base64Str = this.$base64Str;
                    kotlin.jvm.internal.m.d(base64Str, "$base64Str");
                    boolean zIsFullBleed = this.$content.isFullBleed();
                    this.label = 1;
                    if (lVar.setupWebView(activity, base64Str, zIsFullBleed, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Exception e10) {
                if (e10.getMessage() != null) {
                    String message = e10.getMessage();
                    kotlin.jvm.internal.m.b(message);
                    if (Bh.n.w(message, "No WebView installed", false)) {
                        com.onesignal.debug.internal.logging.b.info("Error setting up WebView: ", e10);
                    }
                }
                throw e10;
            }
            return B.f16689a;
        }
    }

    public static final class f extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public f(Uf.c<? super f> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.showMessageContent(null, null, this);
        }
    }

    public c(La.f _applicationService, InterfaceC3666b _lifecycle, InterfaceC4066a _promptFactory, InterfaceC3424b _backend, Yb.a _influenceManager, com.onesignal.core.internal.config.c _configModelStore, Ta.a _languageContext, Ya.a _time) {
        kotlin.jvm.internal.m.e(_applicationService, "_applicationService");
        kotlin.jvm.internal.m.e(_lifecycle, "_lifecycle");
        kotlin.jvm.internal.m.e(_promptFactory, "_promptFactory");
        kotlin.jvm.internal.m.e(_backend, "_backend");
        kotlin.jvm.internal.m.e(_influenceManager, "_influenceManager");
        kotlin.jvm.internal.m.e(_configModelStore, "_configModelStore");
        kotlin.jvm.internal.m.e(_languageContext, "_languageContext");
        kotlin.jvm.internal.m.e(_time, "_time");
        this._applicationService = _applicationService;
        this._lifecycle = _lifecycle;
        this._promptFactory = _promptFactory;
        this._backend = _backend;
        this._influenceManager = _influenceManager;
        this._configModelStore = _configModelStore;
        this._languageContext = _languageContext;
        this._time = _time;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object initInAppMessage(android.app.Activity r18, com.onesignal.inAppMessages.internal.a r19, com.onesignal.inAppMessages.internal.d r20, Uf.c<? super Pf.B> r21) {
        /*
            r17 = this;
            r1 = r17
            r0 = r21
            boolean r2 = r0 instanceof com.onesignal.inAppMessages.internal.display.impl.c.d
            if (r2 == 0) goto L17
            r2 = r0
            com.onesignal.inAppMessages.internal.display.impl.c$d r2 = (com.onesignal.inAppMessages.internal.display.impl.c.d) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.onesignal.inAppMessages.internal.display.impl.c$d r2 = new com.onesignal.inAppMessages.internal.display.impl.c$d
            r2.<init>(r0)
        L1c:
            java.lang.Object r0 = r2.result
            Vf.a r3 = Vf.a.f22550X
            int r4 = r2.label
            r5 = 1
            if (r4 == 0) goto L37
            if (r4 != r5) goto L2f
            u8.AbstractC5361j7.c(r0)     // Catch: java.io.UnsupportedEncodingException -> L2c
            goto L9d
        L2c:
            r0 = move-exception
            goto L98
        L2f:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r2)
            throw r0
        L37:
            u8.AbstractC5361j7.c(r0)
            java.lang.String r0 = r20.getContentHtml()     // Catch: java.io.UnsupportedEncodingException -> L2c
            kotlin.jvm.internal.m.b(r0)     // Catch: java.io.UnsupportedEncodingException -> L2c
            java.lang.String r4 = "UTF-8"
            java.nio.charset.Charset r4 = java.nio.charset.Charset.forName(r4)     // Catch: java.io.UnsupportedEncodingException -> L2c
            java.lang.String r6 = "forName(...)"
            kotlin.jvm.internal.m.d(r4, r6)     // Catch: java.io.UnsupportedEncodingException -> L2c
            byte[] r0 = r0.getBytes(r4)     // Catch: java.io.UnsupportedEncodingException -> L2c
            java.lang.String r4 = "getBytes(...)"
            kotlin.jvm.internal.m.d(r0, r4)     // Catch: java.io.UnsupportedEncodingException -> L2c
            r4 = 2
            java.lang.String r9 = android.util.Base64.encodeToString(r0, r4)     // Catch: java.io.UnsupportedEncodingException -> L2c
            com.onesignal.inAppMessages.internal.display.impl.l r7 = new com.onesignal.inAppMessages.internal.display.impl.l     // Catch: java.io.UnsupportedEncodingException -> L2c
            hb.b r14 = r1._lifecycle     // Catch: java.io.UnsupportedEncodingException -> L2c
            La.f r15 = r1._applicationService     // Catch: java.io.UnsupportedEncodingException -> L2c
            kb.a r0 = r1._promptFactory     // Catch: java.io.UnsupportedEncodingException -> L2c
            r12 = r18
            r11 = r19
            r13 = r20
            r16 = r0
            r10 = r7
            r10.<init>(r11, r12, r13, r14, r15, r16)     // Catch: java.io.UnsupportedEncodingException -> L2c
            r7 = r10
            r1.lastInstance = r7     // Catch: java.io.UnsupportedEncodingException -> L2c
            boolean r0 = r20.isFullBleed()     // Catch: java.io.UnsupportedEncodingException -> L2c
            if (r0 == 0) goto L7f
            r12 = r18
            r13 = r20
            r7.setContentSafeAreaInsets(r13, r12)     // Catch: java.io.UnsupportedEncodingException -> L2c
            goto L83
        L7f:
            r12 = r18
            r13 = r20
        L83:
            Lh.e r0 = Eh.N.f4945a     // Catch: java.io.UnsupportedEncodingException -> L2c
            Fh.d r0 = Jh.o.f11003a     // Catch: java.io.UnsupportedEncodingException -> L2c
            com.onesignal.inAppMessages.internal.display.impl.c$e r6 = new com.onesignal.inAppMessages.internal.display.impl.c$e     // Catch: java.io.UnsupportedEncodingException -> L2c
            r11 = 0
            r8 = r12
            r10 = r13
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.io.UnsupportedEncodingException -> L2c
            r2.label = r5     // Catch: java.io.UnsupportedEncodingException -> L2c
            java.lang.Object r0 = Eh.C.L(r0, r6, r2)     // Catch: java.io.UnsupportedEncodingException -> L2c
            if (r0 != r3) goto L9d
            return r3
        L98:
            java.lang.String r2 = "Catch on initInAppMessage: "
            com.onesignal.debug.internal.logging.b.error(r2, r0)
        L9d:
            Pf.B r0 = Pf.B.f16689a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.display.impl.c.initInAppMessage(android.app.Activity, com.onesignal.inAppMessages.internal.a, com.onesignal.inAppMessages.internal.d, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object showMessageContent(com.onesignal.inAppMessages.internal.a r12, com.onesignal.inAppMessages.internal.d r13, Uf.c<? super Pf.B> r14) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.display.impl.c.showMessageContent(com.onesignal.inAppMessages.internal.a, com.onesignal.inAppMessages.internal.d, Uf.c):java.lang.Object");
    }

    @Override // fb.InterfaceC3533a
    public void dismissCurrentInAppMessage() {
        com.onesignal.debug.internal.logging.b.debug$default("WebViewManager IAM dismissAndAwaitNextMessage lastInstance: " + this.lastInstance, null, 2, null);
        l lVar = this.lastInstance;
        if (lVar != null) {
            kotlin.jvm.internal.m.b(lVar);
            lVar.backgroundDismissAndAwaitNextMessage();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
    
        if (r2.showMessageContent(r9, r10, r0) == r1) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // fb.InterfaceC3533a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object displayMessage(com.onesignal.inAppMessages.internal.a r9, Uf.c<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.onesignal.inAppMessages.internal.display.impl.c.b
            if (r0 == 0) goto L13
            r0 = r10
            com.onesignal.inAppMessages.internal.display.impl.c$b r0 = (com.onesignal.inAppMessages.internal.display.impl.c.b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.inAppMessages.internal.display.impl.c$b r0 = new com.onesignal.inAppMessages.internal.display.impl.c$b
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2b
            u8.AbstractC5361j7.c(r10)
            goto La5
        L2b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L33:
            java.lang.Object r9 = r0.L$1
            com.onesignal.inAppMessages.internal.a r9 = (com.onesignal.inAppMessages.internal.a) r9
            java.lang.Object r2 = r0.L$0
            com.onesignal.inAppMessages.internal.display.impl.c r2 = (com.onesignal.inAppMessages.internal.display.impl.c) r2
            u8.AbstractC5361j7.c(r10)
            goto L6a
        L3f:
            u8.AbstractC5361j7.c(r10)
            db.b r10 = r8._backend
            com.onesignal.core.internal.config.c r2 = r8._configModelStore
            com.onesignal.common.modeling.i r2 = r2.getModel()
            com.onesignal.core.internal.config.b r2 = (com.onesignal.core.internal.config.b) r2
            java.lang.String r2 = r2.getAppId()
            java.lang.String r5 = r9.getMessageId()
            eb.a r6 = eb.C3462a.INSTANCE
            Ta.a r7 = r8._languageContext
            java.lang.String r6 = r6.variantIdForMessage(r9, r7)
            r0.L$0 = r8
            r0.L$1 = r9
            r0.label = r4
            java.lang.Object r10 = r10.getIAMData(r2, r5, r6, r0)
            if (r10 != r1) goto L69
            goto La4
        L69:
            r2 = r8
        L6a:
            db.a r10 = (db.C3423a) r10
            com.onesignal.inAppMessages.internal.d r4 = r10.getContent()
            r5 = 0
            if (r4 == 0) goto La8
            com.onesignal.inAppMessages.internal.d r4 = r10.getContent()
            kotlin.jvm.internal.m.b(r4)
            java.lang.Double r4 = r4.getDisplayDuration()
            kotlin.jvm.internal.m.b(r4)
            double r6 = r4.doubleValue()
            r9.setDisplayDuration(r6)
            Yb.a r4 = r2._influenceManager
            java.lang.String r6 = r9.getMessageId()
            r4.onInAppMessageDisplayed(r6)
            com.onesignal.inAppMessages.internal.d r10 = r10.getContent()
            kotlin.jvm.internal.m.b(r10)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r9 = r2.showMessageContent(r9, r10, r0)
            if (r9 != r1) goto La5
        La4:
            return r1
        La5:
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            return r9
        La8:
            boolean r9 = r10.getShouldRetry()
            if (r9 == 0) goto Laf
            return r5
        Laf:
            java.lang.Boolean r9 = java.lang.Boolean.FALSE
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.display.impl.c.displayMessage(com.onesignal.inAppMessages.internal.a, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0086, code lost:
    
        if (r2.showMessageContent(r8, r9, r0) == r1) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // fb.InterfaceC3533a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object displayPreviewMessage(java.lang.String r8, Uf.c<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.onesignal.inAppMessages.internal.display.impl.c.C0040c
            if (r0 == 0) goto L13
            r0 = r9
            com.onesignal.inAppMessages.internal.display.impl.c$c r0 = (com.onesignal.inAppMessages.internal.display.impl.c.C0040c) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.inAppMessages.internal.display.impl.c$c r0 = new com.onesignal.inAppMessages.internal.display.impl.c$c
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            u8.AbstractC5361j7.c(r9)
            goto L89
        L2a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L32:
            java.lang.Object r8 = r0.L$1
            com.onesignal.inAppMessages.internal.a r8 = (com.onesignal.inAppMessages.internal.a) r8
            java.lang.Object r2 = r0.L$0
            com.onesignal.inAppMessages.internal.display.impl.c r2 = (com.onesignal.inAppMessages.internal.display.impl.c) r2
            u8.AbstractC5361j7.c(r9)
            goto L67
        L3e:
            u8.AbstractC5361j7.c(r9)
            com.onesignal.inAppMessages.internal.a r9 = new com.onesignal.inAppMessages.internal.a
            Ya.a r2 = r7._time
            r9.<init>(r4, r2)
            db.b r2 = r7._backend
            com.onesignal.core.internal.config.c r5 = r7._configModelStore
            com.onesignal.common.modeling.i r5 = r5.getModel()
            com.onesignal.core.internal.config.b r5 = (com.onesignal.core.internal.config.b) r5
            java.lang.String r5 = r5.getAppId()
            r0.L$0 = r7
            r0.L$1 = r9
            r0.label = r4
            java.lang.Object r8 = r2.getIAMPreviewData(r5, r8, r0)
            if (r8 != r1) goto L63
            goto L88
        L63:
            r2 = r9
            r9 = r8
            r8 = r2
            r2 = r7
        L67:
            com.onesignal.inAppMessages.internal.d r9 = (com.onesignal.inAppMessages.internal.d) r9
            if (r9 != 0) goto L6d
            r4 = 0
            goto L89
        L6d:
            java.lang.Double r5 = r9.getDisplayDuration()
            kotlin.jvm.internal.m.b(r5)
            double r5 = r5.doubleValue()
            r8.setDisplayDuration(r5)
            r5 = 0
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r8 = r2.showMessageContent(r8, r9, r0)
            if (r8 != r1) goto L89
        L88:
            return r1
        L89:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.display.impl.c.displayPreviewMessage(java.lang.String, Uf.c):java.lang.Object");
    }
}
