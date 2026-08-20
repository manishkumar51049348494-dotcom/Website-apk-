package com.onesignal.notifications.internal.registration.impl;

import Pf.B;
import com.onesignal.common.AndroidUtils;
import java.io.IOException;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements Qb.b, com.onesignal.notifications.internal.registration.impl.b {
    public static final a Companion = new a(null);
    private static final int REGISTRATION_RETRY_BACKOFF_MS = 10000;
    private static final int REGISTRATION_RETRY_COUNT = 5;
    private com.onesignal.core.internal.config.c _configModelStore;
    private final Qa.c _deviceService;
    private final com.onesignal.notifications.internal.registration.impl.a _upgradePrompt;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public static final class b extends Wf.c {
        int I$0;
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
            return d.this.attemptRegistration(null, 0, this);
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
            return d.this.internalRegisterForPush(null, this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.registration.impl.d$d, reason: collision with other inner class name */
    public static final class C0076d extends Wf.c {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C0076d(Uf.c<? super C0076d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.registerInBackground(null, this);
        }
    }

    public d(Qa.c _deviceService, com.onesignal.core.internal.config.c _configModelStore, com.onesignal.notifications.internal.registration.impl.a _upgradePrompt) {
        m.e(_deviceService, "_deviceService");
        m.e(_configModelStore, "_configModelStore");
        m.e(_upgradePrompt, "_upgradePrompt");
        this._deviceService = _deviceService;
        this._configModelStore = _configModelStore;
        this._upgradePrompt = _upgradePrompt;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object attemptRegistration(java.lang.String r9, int r10, Uf.c<? super Qb.a> r11) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.registration.impl.d.attemptRegistration(java.lang.String, int, Uf.c):java.lang.Object");
    }

    public static /* synthetic */ Object fireCallback$suspendImpl(d dVar, String str, Uf.c<? super B> cVar) throws Exception {
        throw new Exception("Google has no callback mechanism for push registration!");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.onesignal.notifications.internal.registration.impl.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1, types: [com.onesignal.notifications.internal.registration.impl.d] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object internalRegisterForPush(java.lang.String r7, Uf.c<? super Qb.a> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.registration.impl.d.c
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.registration.impl.d$c r0 = (com.onesignal.notifications.internal.registration.impl.d.c) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.registration.impl.d$c r0 = new com.onesignal.notifications.internal.registration.impl.d$c
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            r4 = 2
            r5 = 0
            if (r2 == 0) goto L41
            if (r2 == r3) goto L39
            if (r2 != r4) goto L31
            java.lang.Object r7 = r0.L$0
            com.onesignal.notifications.internal.registration.impl.d r7 = (com.onesignal.notifications.internal.registration.impl.d) r7
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L2f
            goto L6c
        L2f:
            r8 = move-exception
            goto L79
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L39:
            java.lang.Object r7 = r0.L$0
            com.onesignal.notifications.internal.registration.impl.d r7 = (com.onesignal.notifications.internal.registration.impl.d) r7
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L2f
            goto L58
        L41:
            u8.AbstractC5361j7.c(r8)
            Qa.c r8 = r6._deviceService     // Catch: java.lang.Throwable -> L5b
            boolean r8 = r8.isGMSInstalledAndEnabled()     // Catch: java.lang.Throwable -> L5b
            if (r8 == 0) goto L5e
            r0.L$0 = r6     // Catch: java.lang.Throwable -> L5b
            r0.label = r3     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r8 = r6.registerInBackground(r7, r0)     // Catch: java.lang.Throwable -> L5b
            if (r8 != r1) goto L57
            goto L6a
        L57:
            r7 = r6
        L58:
            Qb.a r8 = (Qb.a) r8     // Catch: java.lang.Throwable -> L2f
            return r8
        L5b:
            r8 = move-exception
            r7 = r6
            goto L79
        L5e:
            com.onesignal.notifications.internal.registration.impl.a r7 = r6._upgradePrompt     // Catch: java.lang.Throwable -> L5b
            r0.L$0 = r6     // Catch: java.lang.Throwable -> L5b
            r0.label = r4     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r7 = r7.showUpdateGPSDialog(r0)     // Catch: java.lang.Throwable -> L5b
            if (r7 != r1) goto L6b
        L6a:
            return r1
        L6b:
            r7 = r6
        L6c:
            java.lang.String r8 = "'Google Play services' app not installed or disabled on the device."
            com.onesignal.debug.internal.logging.b.warn$default(r8, r5, r4, r5)     // Catch: java.lang.Throwable -> L2f
            Qb.a r8 = new Qb.a     // Catch: java.lang.Throwable -> L2f
            nc.f r0 = nc.f.OUTDATED_GOOGLE_PLAY_SERVICES_APP     // Catch: java.lang.Throwable -> L2f
            r8.<init>(r5, r0)     // Catch: java.lang.Throwable -> L2f
            return r8
        L79:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Could not register with "
            r0.<init>(r1)
            java.lang.String r7 = r7.getProviderName()
            r0.append(r7)
            java.lang.String r7 = " due to an issue with your AndroidManifest.xml or with 'Google Play services'."
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            com.onesignal.debug.internal.logging.b.warn(r7, r8)
            Qb.a r7 = new Qb.a
            nc.f r8 = nc.f.FIREBASE_FCM_INIT_ERROR
            r7.<init>(r5, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.registration.impl.d.internalRegisterForPush(java.lang.String, Uf.c):java.lang.Object");
    }

    private final boolean isValidProjectNumber(String str) {
        try {
            m.b(str);
            Float.parseFloat(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    private final nc.f pushStatusFromThrowable(Throwable th2) {
        String rootCauseMessage = AndroidUtils.INSTANCE.getRootCauseMessage(th2);
        return th2 instanceof IOException ? m.a(rootCauseMessage, "SERVICE_NOT_AVAILABLE") ? nc.f.FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE : m.a(rootCauseMessage, "AUTHENTICATION_FAILED") ? nc.f.FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED : nc.f.FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER : nc.f.FIREBASE_FCM_ERROR_MISC_EXCEPTION;
    }

    public static /* synthetic */ Object registerForPush$suspendImpl(d dVar, Uf.c<? super Qb.a> cVar) {
        if (!((com.onesignal.core.internal.config.b) dVar._configModelStore.getModel()).isInitializedWithRemote()) {
            return new Qb.a(null, nc.f.FIREBASE_FCM_INIT_ERROR);
        }
        if (!dVar._deviceService.getHasFCMLibrary()) {
            com.onesignal.debug.internal.logging.b.warn$default("The Firebase FCM library is missing! Please make sure to include it in your project.", null, 2, null);
            return new Qb.a(null, nc.f.MISSING_FIREBASE_FCM_LIBRARY);
        }
        if (!dVar.isValidProjectNumber(((com.onesignal.core.internal.config.b) dVar._configModelStore.getModel()).getGoogleProjectNumber())) {
            com.onesignal.debug.internal.logging.b.warn$default("Missing Google Project number!\nPlease enter a Google Project number / Sender ID on under App Settings > Android > Configuration on the OneSignal dashboard.", null, 2, null);
            return new Qb.a(null, nc.f.INVALID_FCM_SENDER_ID);
        }
        String googleProjectNumber = ((com.onesignal.core.internal.config.b) dVar._configModelStore.getModel()).getGoogleProjectNumber();
        m.b(googleProjectNumber);
        return dVar.internalRegisterForPush(googleProjectNumber, cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        if (Eh.C.n((r10 + 1) * 10000, r0) == r1) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x007c -> B:29:0x007f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object registerInBackground(java.lang.String r10, Uf.c<? super Qb.a> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.onesignal.notifications.internal.registration.impl.d.C0076d
            if (r0 == 0) goto L13
            r0 = r11
            com.onesignal.notifications.internal.registration.impl.d$d r0 = (com.onesignal.notifications.internal.registration.impl.d.C0076d) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.registration.impl.d$d r0 = new com.onesignal.notifications.internal.registration.impl.d$d
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4a
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            int r10 = r0.I$0
            java.lang.Object r2 = r0.L$1
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r5 = r0.L$0
            com.onesignal.notifications.internal.registration.impl.d r5 = (com.onesignal.notifications.internal.registration.impl.d) r5
            u8.AbstractC5361j7.c(r11)
            goto L7f
        L34:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3c:
            int r10 = r0.I$0
            java.lang.Object r2 = r0.L$1
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r5 = r0.L$0
            com.onesignal.notifications.internal.registration.impl.d r5 = (com.onesignal.notifications.internal.registration.impl.d) r5
            u8.AbstractC5361j7.c(r11)
            goto L66
        L4a:
            u8.AbstractC5361j7.c(r11)
            r11 = 0
            r2 = r9
        L4f:
            r5 = 5
            if (r11 >= r5) goto L84
            r0.L$0 = r2
            r0.L$1 = r10
            r0.I$0 = r11
            r0.label = r4
            java.lang.Object r5 = r2.attemptRegistration(r10, r11, r0)
            if (r5 != r1) goto L61
            goto L7e
        L61:
            r8 = r2
            r2 = r10
            r10 = r11
            r11 = r5
            r5 = r8
        L66:
            Qb.a r11 = (Qb.a) r11
            if (r11 == 0) goto L6b
            return r11
        L6b:
            int r11 = r10 + 1
            int r11 = r11 * 10000
            long r6 = (long) r11
            r0.L$0 = r5
            r0.L$1 = r2
            r0.I$0 = r10
            r0.label = r3
            java.lang.Object r11 = Eh.C.n(r6, r0)
            if (r11 != r1) goto L7f
        L7e:
            return r1
        L7f:
            int r11 = r10 + 1
            r10 = r2
            r2 = r5
            goto L4f
        L84:
            Qb.a r10 = new Qb.a
            r11 = 0
            nc.f r0 = nc.f.FIREBASE_FCM_INIT_ERROR
            r10.<init>(r11, r0)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.registration.impl.d.registerInBackground(java.lang.String, Uf.c):java.lang.Object");
    }

    @Override // com.onesignal.notifications.internal.registration.impl.b
    public Object fireCallback(String str, Uf.c<? super B> cVar) {
        return fireCallback$suspendImpl(this, str, cVar);
    }

    public abstract String getProviderName();

    public abstract Object getToken(String str, Uf.c<? super String> cVar);

    @Override // Qb.b
    public Object registerForPush(Uf.c<? super Qb.a> cVar) {
        return registerForPush$suspendImpl(this, cVar);
    }
}
