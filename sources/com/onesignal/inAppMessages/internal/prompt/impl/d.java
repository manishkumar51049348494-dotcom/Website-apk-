package com.onesignal.inAppMessages.internal.prompt.impl;

import kotlin.jvm.internal.m;
import wb.n;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends b {
    private final n _notificationsManager;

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
            return d.this.handlePrompt(this);
        }
    }

    public d(n _notificationsManager) {
        m.e(_notificationsManager, "_notificationsManager");
        this._notificationsManager = _notificationsManager;
    }

    @Override // com.onesignal.inAppMessages.internal.prompt.impl.b
    public String getPromptKey() {
        return "push";
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // com.onesignal.inAppMessages.internal.prompt.impl.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object handlePrompt(Uf.c<? super com.onesignal.inAppMessages.internal.prompt.impl.b.a> r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.onesignal.inAppMessages.internal.prompt.impl.d.a
            if (r0 == 0) goto L13
            r0 = r5
            com.onesignal.inAppMessages.internal.prompt.impl.d$a r0 = (com.onesignal.inAppMessages.internal.prompt.impl.d.a) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.inAppMessages.internal.prompt.impl.d$a r0 = new com.onesignal.inAppMessages.internal.prompt.impl.d$a
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r5)
            goto L3d
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r5)
            wb.n r5 = r4._notificationsManager
            r0.label = r3
            java.lang.Object r5 = r5.requestPermission(r3, r0)
            if (r5 != r1) goto L3d
            return r1
        L3d:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L48
            com.onesignal.inAppMessages.internal.prompt.impl.b$a r5 = com.onesignal.inAppMessages.internal.prompt.impl.b.a.PERMISSION_GRANTED
            return r5
        L48:
            com.onesignal.inAppMessages.internal.prompt.impl.b$a r5 = com.onesignal.inAppMessages.internal.prompt.impl.b.a.PERMISSION_DENIED
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.prompt.impl.d.handlePrompt(Uf.c):java.lang.Object");
    }
}
