package com.onesignal.core.internal.permissions;

import Eh.C;
import Eh.InterfaceC0437z;
import Hh.P;
import Hh.S;
import Hh.Y;
import Hh.g0;
import Pf.B;
import Pf.i;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import fg.InterfaceC3541a;
import fg.n;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import u8.AbstractC5361j7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends i0 {
    public static final a Companion = new a(null);
    public static final int DELAY_TIME_CALLBACK_CALL = 500;
    public static final String INTENT_EXTRA_ANDROID_PERMISSION_STRING = "INTENT_EXTRA_ANDROID_PERMISSION_STRING";
    public static final String INTENT_EXTRA_CALLBACK_CLASS = "INTENT_EXTRA_CALLBACK_CLASS";
    public static final String INTENT_EXTRA_PERMISSION_TYPE = "INTENT_EXTRA_PERMISSION_TYPE";
    public static final int ONESIGNAL_PERMISSION_REQUEST_CODE = 2;
    private final P _shouldFinish;
    private final P _waiting;
    private String androidPermissionString;
    private String permissionRequestType;
    private final g0 shouldFinish;
    private final g0 waiting;
    private final i requestPermissionService$delegate = AbstractC5352i7.c(e.INSTANCE);
    private final i preferenceService$delegate = AbstractC5352i7.c(d.INSTANCE);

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
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return h.this.initialize(null, null, null, this);
        }
    }

    public static final class c extends Wf.i implements n {
        final /* synthetic */ int[] $grantResults;
        final /* synthetic */ String[] $permissions;
        final /* synthetic */ boolean $shouldShowRationaleAfter;
        int label;
        final /* synthetic */ h this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String[] strArr, int[] iArr, h hVar, boolean z10, Uf.c<? super c> cVar) {
            super(2, cVar);
            this.$permissions = strArr;
            this.$grantResults = iArr;
            this.this$0 = hVar;
            this.$shouldShowRationaleAfter = z10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new c(this.$permissions, this.$grantResults, this.this$0, this.$shouldShowRationaleAfter, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            boolean z10;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                this.label = 1;
                if (C.n(500L, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            String[] strArr = this.$permissions;
            boolean zShouldShowSettings = false;
            if (strArr.length == 0) {
                z10 = false;
            } else {
                String str = strArr[0];
                int[] iArr = this.$grantResults;
                boolean z11 = !(iArr.length == 0) && iArr[0] == 0;
                if (z11) {
                    this.this$0.getPreferenceService().saveBool(com.onesignal.common.threading.a.BASE_THREAD_NAME, AbstractC6017p.d("USER_RESOLVED_PERMISSION_", str), Boolean.TRUE);
                } else {
                    zShouldShowSettings = this.this$0.shouldShowSettings(str, this.$shouldShowRationaleAfter);
                }
                z10 = zShouldShowSettings;
                zShouldShowSettings = z11;
            }
            this.this$0.executeCallback(zShouldShowSettings, z10);
            P p9 = this.this$0._shouldFinish;
            Boolean bool = Boolean.TRUE;
            Hh.i0 i0Var = (Hh.i0) p9;
            i0Var.getClass();
            i0Var.i(null, bool);
            return B.f16689a;
        }
    }

    public static final class d extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final d INSTANCE = new d();

        public d() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Xa.b invoke() {
            return (Xa.b) Da.e.b().getService(Xa.b.class);
        }
    }

    public static final class e extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final e INSTANCE = new e();

        public e() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.core.internal.permissions.impl.a invoke() {
            return (com.onesignal.core.internal.permissions.impl.a) Da.e.b().getService(com.onesignal.core.internal.permissions.impl.a.class);
        }
    }

    public h() {
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0VarC = Y.c(bool);
        this._shouldFinish = i0VarC;
        this.shouldFinish = new S(i0VarC);
        Hh.i0 i0VarC2 = Y.c(bool);
        this._waiting = i0VarC2;
        this.waiting = new S(i0VarC2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void executeCallback(boolean z10, boolean z11) {
        B b10;
        String str = this.permissionRequestType;
        if (str != null) {
            f callback = getRequestPermissionService().getCallback(str);
            if (callback == null) {
                throw new RuntimeException("Missing handler for permissionRequestType: ".concat(str));
            }
            if (z10) {
                callback.onAccept();
            } else {
                callback.onReject(z11);
            }
            b10 = B.f16689a;
        } else {
            b10 = null;
        }
        if (b10 == null) {
            com.onesignal.debug.internal.logging.b.error$default("PermissionsViewModel: Cannot resolve callback because permissionRequestType is null. Ending permission flow.", null, 2, null);
            P p9 = this._shouldFinish;
            Boolean bool = Boolean.TRUE;
            Hh.i0 i0Var = (Hh.i0) p9;
            i0Var.getClass();
            i0Var.i(null, bool);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Xa.b getPreferenceService() {
        return (Xa.b) this.preferenceService$delegate.getValue();
    }

    private final com.onesignal.core.internal.permissions.impl.a getRequestPermissionService() {
        return (com.onesignal.core.internal.permissions.impl.a) this.requestPermissionService$delegate.getValue();
    }

    public static /* synthetic */ void onRequestPermissionsResult$default(h hVar, String[] strArr, int[] iArr, boolean z10, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            z10 = false;
        }
        hVar.onRequestPermissionsResult(strArr, iArr, z10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean shouldShowSettings(String str, boolean z10) {
        if (!getRequestPermissionService().getFallbackToSettings()) {
            return false;
        }
        if (getRequestPermissionService().getShouldShowRequestPermissionRationaleBeforeRequest() && !z10) {
            getPreferenceService().saveBool(com.onesignal.common.threading.a.BASE_THREAD_NAME, AbstractC6017p.d("USER_RESOLVED_PERMISSION_", str), Boolean.TRUE);
            return false;
        }
        Boolean bool = getPreferenceService().getBool(com.onesignal.common.threading.a.BASE_THREAD_NAME, AbstractC6017p.d("USER_RESOLVED_PERMISSION_", str), Boolean.FALSE);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String getPermissionRequestType() {
        return this.permissionRequestType;
    }

    public final g0 getShouldFinish() {
        return this.shouldFinish;
    }

    public final g0 getWaiting() {
        return this.waiting;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object initialize(android.app.Activity r5, java.lang.String r6, java.lang.String r7, Uf.c<? super java.lang.Boolean> r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof com.onesignal.core.internal.permissions.h.b
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.core.internal.permissions.h$b r0 = (com.onesignal.core.internal.permissions.h.b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.core.internal.permissions.h$b r0 = new com.onesignal.core.internal.permissions.h$b
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r5 = r0.L$2
            r7 = r5
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r5 = r0.L$1
            r6 = r5
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r5 = r0.L$0
            com.onesignal.core.internal.permissions.h r5 = (com.onesignal.core.internal.permissions.h) r5
            u8.AbstractC5361j7.c(r8)
            goto L50
        L35:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3d:
            u8.AbstractC5361j7.c(r8)
            r0.L$0 = r4
            r0.L$1 = r6
            r0.L$2 = r7
            r0.label = r3
            java.lang.Object r8 = Da.e.d(r5, r0)
            if (r8 != r1) goto L4f
            return r1
        L4f:
            r5 = r4
        L50:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            r0 = 0
            if (r8 != 0) goto L68
            Hh.P r5 = r5._shouldFinish
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            Hh.i0 r5 = (Hh.i0) r5
            r5.getClass()
            r5.i(r0, r6)
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        L68:
            if (r6 == 0) goto L74
            if (r7 != 0) goto L6d
            goto L74
        L6d:
            r5.permissionRequestType = r6
            r5.androidPermissionString = r7
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            return r5
        L74:
            Hh.P r5 = r5._shouldFinish
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            Hh.i0 r5 = (Hh.i0) r5
            r5.getClass()
            r5.i(r0, r6)
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.permissions.h.initialize(android.app.Activity, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    @Override // androidx.lifecycle.i0
    public void onCleared() {
        super.onCleared();
    }

    public final void onRequestPermissionsResult(String[] permissions, int[] grantResults, boolean z10) {
        m.e(permissions, "permissions");
        m.e(grantResults, "grantResults");
        P p9 = this._waiting;
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0Var = (Hh.i0) p9;
        i0Var.getClass();
        i0Var.i(null, bool);
        C.A(b0.h(this), null, null, new c(permissions, grantResults, this, z10, null), 3);
    }

    public final void recordRationaleState(boolean z10) {
        getRequestPermissionService().setShouldShowRequestPermissionRationaleBeforeRequest(z10);
    }

    public final void resetWaitingState() {
        P p9 = this._waiting;
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0Var = (Hh.i0) p9;
        i0Var.getClass();
        i0Var.i(null, bool);
    }

    public final boolean shouldRequestPermission() {
        if (((Boolean) ((Hh.i0) this._waiting).getValue()).booleanValue()) {
            return false;
        }
        P p9 = this._waiting;
        Boolean bool = Boolean.TRUE;
        Hh.i0 i0Var = (Hh.i0) p9;
        i0Var.getClass();
        i0Var.i(null, bool);
        return true;
    }
}
