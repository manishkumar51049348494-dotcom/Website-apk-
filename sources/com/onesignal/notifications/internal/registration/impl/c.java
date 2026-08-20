package com.onesignal.notifications.internal.registration.impl;

import Eh.InterfaceC0437z;
import Wf.i;
import fg.n;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Qb.b, com.onesignal.notifications.internal.registration.impl.b {
    private final La.f _applicationService;
    private com.onesignal.common.threading.e waiter;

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
            return c.this.registerForPush(this);
        }
    }

    public static final class b extends i implements n {
        final /* synthetic */ B $registrationId;
        Object L$0;
        int label;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(B b10, c cVar, Uf.c<? super b> cVar2) {
            super(2, cVar2);
            this.$registrationId = b10;
            this.this$0 = cVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return new b(this.$registrationId, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((b) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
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
                b10 = this.$registrationId;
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

    public c(La.f _applicationService) {
        m.e(_applicationService, "_applicationService");
        this._applicationService = _applicationService;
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
    public java.lang.Object registerForPush(Uf.c<? super Qb.a> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.onesignal.notifications.internal.registration.impl.c.a
            if (r0 == 0) goto L13
            r0 = r9
            com.onesignal.notifications.internal.registration.impl.c$a r0 = (com.onesignal.notifications.internal.registration.impl.c.a) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.registration.impl.c$a r0 = new com.onesignal.notifications.internal.registration.impl.c$a
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            r4 = 2
            r5 = 0
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            java.lang.Object r0 = r0.L$0
            kotlin.jvm.internal.B r0 = (kotlin.jvm.internal.B) r0
            u8.AbstractC5361j7.c(r9)
            goto L8e
        L2d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L35:
            u8.AbstractC5361j7.c(r9)
            com.onesignal.common.threading.e r9 = new com.onesignal.common.threading.e
            r9.<init>()
            r8.waiter = r9
            com.amazon.device.messaging.ADM r9 = new com.amazon.device.messaging.ADM
            La.f r2 = r8._applicationService
            android.content.Context r2 = r2.getAppContext()
            r9.<init>(r2)
            kotlin.jvm.internal.B r2 = new kotlin.jvm.internal.B
            r2.<init>()
            java.lang.String r6 = r9.getRegistrationId()
            r2.f35921X = r6
            if (r6 == 0) goto L78
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r0 = "ADM Already registered with ID:"
            r9.<init>(r0)
            java.lang.Object r0 = r2.f35921X
            java.lang.String r0 = (java.lang.String) r0
            r9.append(r0)
            java.lang.String r9 = r9.toString()
            com.onesignal.debug.internal.logging.b.debug$default(r9, r5, r4, r5)
            Qb.a r9 = new Qb.a
            java.lang.Object r0 = r2.f35921X
            java.lang.String r0 = (java.lang.String) r0
            nc.f r1 = nc.f.SUBSCRIBED
            r9.<init>(r0, r1)
            return r9
        L78:
            r9.startRegister()
            com.onesignal.notifications.internal.registration.impl.c$b r9 = new com.onesignal.notifications.internal.registration.impl.c$b
            r9.<init>(r2, r8, r5)
            r0.L$0 = r2
            r0.label = r3
            r6 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r9 = Eh.C.M(r6, r9, r0)
            if (r9 != r1) goto L8d
            return r1
        L8d:
            r0 = r2
        L8e:
            java.lang.Object r9 = r0.f35921X
            if (r9 == 0) goto Lb3
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r1 = "ADM registered with ID:"
            r9.<init>(r1)
            java.lang.Object r1 = r0.f35921X
            java.lang.String r1 = (java.lang.String) r1
            r9.append(r1)
            java.lang.String r9 = r9.toString()
            com.onesignal.debug.internal.logging.b.debug$default(r9, r5, r4, r5)
            Qb.a r9 = new Qb.a
            java.lang.Object r0 = r0.f35921X
            java.lang.String r0 = (java.lang.String) r0
            nc.f r1 = nc.f.SUBSCRIBED
            r9.<init>(r0, r1)
            return r9
        Lb3:
            java.lang.String r9 = "com.onesignal.ADMMessageHandler timed out, please check that your have the receiver, service, and your package name matches(NOTE: Case Sensitive) per the OneSignal instructions."
            com.onesignal.debug.internal.logging.b.info$default(r9, r5, r4, r5)
            Qb.a r9 = new Qb.a
            nc.f r0 = nc.f.ERROR
            r9.<init>(r5, r0)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.registration.impl.c.registerForPush(Uf.c):java.lang.Object");
    }
}
