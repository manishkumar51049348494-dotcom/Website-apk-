package com.onesignal.notifications.internal.registration.impl;

import Eh.InterfaceC0437z;
import Wf.i;
import fg.n;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements Qb.b, com.onesignal.notifications.internal.registration.impl.b {
    public static final a Companion = new a(null);
    private static final String HMS_CLIENT_APP_ID = "client/app_id";
    private final La.f _applicationService;
    private final Qa.c _deviceService;
    private com.onesignal.common.threading.e waiter;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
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
            return f.this.getHMSTokenTask(null, this);
        }
    }

    public static final class c extends i implements n {
        final /* synthetic */ B $pushToken;
        Object L$0;
        int label;
        final /* synthetic */ f this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(B b10, f fVar, Uf.c<? super c> cVar) {
            super(2, cVar);
            this.$pushToken = b10;
            this.this$0 = fVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return new c(this.$pushToken, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            B b10;
            String str;
            B b11;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                b10 = this.$pushToken;
                com.onesignal.common.threading.e eVar = this.this$0.waiter;
                if (eVar == null) {
                    str = null;
                    b10.f35921X = str;
                    return Pf.B.f16689a;
                }
                this.L$0 = b10;
                this.label = 1;
                Object objWaitForWake = eVar.waitForWake(this);
                if (objWaitForWake == aVar) {
                    return aVar;
                }
                b11 = b10;
                obj = objWaitForWake;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b11 = (B) this.L$0;
                AbstractC5361j7.c(obj);
            }
            B b12 = b11;
            str = (String) obj;
            b10 = b12;
            b10.f35921X = str;
            return Pf.B.f16689a;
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
            return f.this.registerForPush(this);
        }
    }

    public f(Qa.c _deviceService, La.f _applicationService) {
        m.e(_deviceService, "_deviceService");
        m.e(_applicationService, "_applicationService");
        this._deviceService = _deviceService;
        this._applicationService = _applicationService;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object getHMSTokenTask(android.content.Context r9, Uf.c<? super Qb.a> r10) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.registration.impl.f.getHMSTokenTask(android.content.Context, Uf.c):java.lang.Object");
    }

    @Override // com.onesignal.notifications.internal.registration.impl.b
    public Object fireCallback(String str, Uf.c<? super Pf.B> cVar) {
        com.onesignal.common.threading.e eVar = this.waiter;
        if (eVar != null) {
            eVar.wake(str);
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Qb.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object registerForPush(Uf.c<? super Qb.a> r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.onesignal.notifications.internal.registration.impl.f.d
            if (r0 == 0) goto L13
            r0 = r5
            com.onesignal.notifications.internal.registration.impl.f$d r0 = (com.onesignal.notifications.internal.registration.impl.f.d) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.registration.impl.f$d r0 = new com.onesignal.notifications.internal.registration.impl.f$d
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            u8.AbstractC5361j7.c(r5)     // Catch: com.huawei.hms.common.ApiException -> L27
            goto L43
        L27:
            r5 = move-exception
            goto L46
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r5)
            La.f r5 = r4._applicationService     // Catch: com.huawei.hms.common.ApiException -> L27
            android.content.Context r5 = r5.getAppContext()     // Catch: com.huawei.hms.common.ApiException -> L27
            r0.label = r3     // Catch: com.huawei.hms.common.ApiException -> L27
            java.lang.Object r5 = r4.getHMSTokenTask(r5, r0)     // Catch: com.huawei.hms.common.ApiException -> L27
            if (r5 != r1) goto L43
            return r1
        L43:
            Qb.a r5 = (Qb.a) r5     // Catch: com.huawei.hms.common.ApiException -> L27
            goto L63
        L46:
            java.lang.String r0 = "HMS ApiException getting Huawei push token!"
            r1 = r5
            java.lang.Throwable r1 = (java.lang.Throwable) r1
            com.onesignal.debug.internal.logging.b.error(r0, r1)
            int r5 = r5.getStatusCode()
            r0 = 907135000(0x3611c818, float:2.1723154E-6)
            if (r5 != r0) goto L5a
            nc.f r5 = nc.f.HMS_ARGUMENTS_INVALID
            goto L5c
        L5a:
            nc.f r5 = nc.f.HMS_API_EXCEPTION_OTHER
        L5c:
            Qb.a r0 = new Qb.a
            r1 = 0
            r0.<init>(r1, r5)
            r5 = r0
        L63:
            kotlin.jvm.internal.m.b(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.registration.impl.f.registerForPush(Uf.c):java.lang.Object");
    }
}
