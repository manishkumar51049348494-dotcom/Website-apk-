package com.onesignal.notifications.internal.receivereceipt.impl;

import Qa.c;
import kotlin.jvm.internal.m;
import zb.InterfaceC6133a;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Pb.a {
    private final InterfaceC6133a _backend;
    private final c _deviceService;

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.receivereceipt.impl.a$a, reason: collision with other inner class name */
    public static final class C0074a extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public C0074a(Uf.c<? super C0074a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.sendReceiveReceipt(null, null, null, this);
        }
    }

    public a(c _deviceService, InterfaceC6133a _backend) {
        m.e(_deviceService, "_deviceService");
        m.e(_backend, "_backend");
        this._deviceService = _deviceService;
        this._backend = _backend;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // Pb.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object sendReceiveReceipt(java.lang.String r8, java.lang.String r9, java.lang.String r10, Uf.c<? super Pf.B> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof com.onesignal.notifications.internal.receivereceipt.impl.a.C0074a
            if (r0 == 0) goto L14
            r0 = r11
            com.onesignal.notifications.internal.receivereceipt.impl.a$a r0 = (com.onesignal.notifications.internal.receivereceipt.impl.a.C0074a) r0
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
            com.onesignal.notifications.internal.receivereceipt.impl.a$a r0 = new com.onesignal.notifications.internal.receivereceipt.impl.a$a
            r0.<init>(r11)
            goto L12
        L1a:
            java.lang.Object r11 = r6.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.label
            r2 = 1
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2c
            u8.AbstractC5361j7.c(r11)     // Catch: Ha.a -> L29
            goto L6e
        L29:
            r0 = move-exception
            r8 = r0
            goto L4b
        L2c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L34:
            u8.AbstractC5361j7.c(r11)
            Qa.c r11 = r7._deviceService
            Qa.a r5 = r11.getDeviceType()
            zb.a r1 = r7._backend     // Catch: Ha.a -> L29
            r6.label = r2     // Catch: Ha.a -> L29
            r2 = r8
            r4 = r9
            r3 = r10
            java.lang.Object r8 = r1.updateNotificationAsReceived(r2, r3, r4, r5, r6)     // Catch: Ha.a -> L29
            if (r8 != r0) goto L6e
            return r0
        L4b:
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r10 = "Receive receipt failed with statusCode: "
            r9.<init>(r10)
            int r10 = r8.getStatusCode()
            r9.append(r10)
            java.lang.String r10 = " response: "
            r9.append(r10)
            java.lang.String r8 = r8.getResponse()
            r9.append(r8)
            java.lang.String r8 = r9.toString()
            r9 = 2
            r10 = 0
            com.onesignal.debug.internal.logging.b.info$default(r8, r10, r9, r10)
        L6e:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.receivereceipt.impl.a.sendReceiveReceipt(java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }
}
