package com.onesignal.core.activities;

import B2.AbstractC0235e;
import Eh.InterfaceC0437z;
import Hh.Y;
import Hh.g0;
import Pf.B;
import Pf.i;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.b0;
import androidx.lifecycle.j0;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.core.internal.permissions.h;
import e.k;
import fg.InterfaceC3541a;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u001a\u0010\b\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\n\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00042\b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0014¢\u0006\u0004\b\u0011\u0010\u000bJ\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0014¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u0017\u0010\u0003J-\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\f0\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$¨\u0006&"}, d2 = {"Lcom/onesignal/core/activities/PermissionsActivity;", "Le/k;", "<init>", "()V", "LPf/B;", "finishActivity", "Landroid/os/Bundle;", "extras", "handleBundleParams", "(Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;", "reregisterCallbackHandlers", "(Landroid/os/Bundle;)V", BuildConfig.FLAVOR, "androidPermissionString", "requestPermission", "(Ljava/lang/String;)V", "savedInstanceState", "onCreate", "Landroid/content/Intent;", "intent", "onNewIntent", "(Landroid/content/Intent;)V", "onPause", "onDestroy", BuildConfig.FLAVOR, "requestCode", BuildConfig.FLAVOR, "permissions", BuildConfig.FLAVOR, "grantResults", "onRequestPermissionsResult", "(I[Ljava/lang/String;[I)V", "Lcom/onesignal/core/internal/permissions/h;", "viewModel$delegate", "LPf/i;", "getViewModel", "()Lcom/onesignal/core/internal/permissions/h;", "viewModel", "com.onesignal.core"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class PermissionsActivity extends k {

    /* JADX INFO: renamed from: viewModel$delegate, reason: from kotlin metadata */
    private final i viewModel = new j0(C.f35922a.b(h.class), new f(this), new e(this), new g(null, this));

    public static final class a extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public a(Uf.c<? super a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PermissionsActivity.this.handleBundleParams(null, this);
        }
    }

    public static final class b extends Wf.i implements n {
        int label;

        public static final class a extends Wf.i implements n {
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ PermissionsActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(PermissionsActivity permissionsActivity, Uf.c<? super a> cVar) {
                super(2, cVar);
                this.this$0 = permissionsActivity;
            }

            @Override // Wf.a
            public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
                a aVar = new a(this.this$0, cVar);
                aVar.Z$0 = ((Boolean) obj).booleanValue();
                return aVar;
            }

            @Override // fg.n
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke(((Boolean) obj).booleanValue(), (Uf.c<? super B>) obj2);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                if (this.Z$0) {
                    this.this$0.finishActivity();
                }
                return B.f16689a;
            }

            public final Object invoke(boolean z10, Uf.c<? super B> cVar) {
                return ((a) create(Boolean.valueOf(z10), cVar)).invokeSuspend(B.f16689a);
            }
        }

        public b(Uf.c<? super b> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return PermissionsActivity.this.new b(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                g0 shouldFinish = PermissionsActivity.this.getViewModel().getShouldFinish();
                a aVar2 = new a(PermissionsActivity.this, null);
                this.label = 1;
                if (Y.h(shouldFinish, aVar2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class c extends Wf.i implements n {
        int label;

        public c(Uf.c<? super c> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return PermissionsActivity.this.new c(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                if (PermissionsActivity.this.getViewModel().getPermissionRequestType() == null) {
                    PermissionsActivity permissionsActivity = PermissionsActivity.this;
                    Bundle extras = permissionsActivity.getIntent().getExtras();
                    this.label = 1;
                    if (permissionsActivity.handleBundleParams(extras, this) == aVar) {
                        return aVar;
                    }
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class d extends Wf.i implements n {
        final /* synthetic */ Intent $intent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Intent intent, Uf.c<? super d> cVar) {
            super(2, cVar);
            this.$intent = intent;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return PermissionsActivity.this.new d(this.$intent, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((d) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                PermissionsActivity permissionsActivity = PermissionsActivity.this;
                Bundle extras = this.$intent.getExtras();
                this.label = 1;
                if (permissionsActivity.handleBundleParams(extras, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class e extends kotlin.jvm.internal.n implements InterfaceC3541a {
        final /* synthetic */ k $this_viewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(k kVar) {
            super(0);
            this.$this_viewModels = kVar;
        }

        @Override // fg.InterfaceC3541a
        public final l0 invoke() {
            l0 defaultViewModelProviderFactory = this.$this_viewModels.getDefaultViewModelProviderFactory();
            m.d(defaultViewModelProviderFactory, "defaultViewModelProviderFactory");
            return defaultViewModelProviderFactory;
        }
    }

    public static final class f extends kotlin.jvm.internal.n implements InterfaceC3541a {
        final /* synthetic */ k $this_viewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(k kVar) {
            super(0);
            this.$this_viewModels = kVar;
        }

        @Override // fg.InterfaceC3541a
        public final p0 invoke() {
            p0 viewModelStore = this.$this_viewModels.getViewModelStore();
            m.d(viewModelStore, "viewModelStore");
            return viewModelStore;
        }
    }

    public static final class g extends kotlin.jvm.internal.n implements InterfaceC3541a {
        final /* synthetic */ InterfaceC3541a $extrasProducer;
        final /* synthetic */ k $this_viewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(InterfaceC3541a interfaceC3541a, k kVar) {
            super(0);
            this.$extrasProducer = interfaceC3541a;
            this.$this_viewModels = kVar;
        }

        @Override // fg.InterfaceC3541a
        public final A3.c invoke() {
            A3.c cVar;
            InterfaceC3541a interfaceC3541a = this.$extrasProducer;
            if (interfaceC3541a != null && (cVar = (A3.c) interfaceC3541a.invoke()) != null) {
                return cVar;
            }
            A3.c defaultViewModelCreationExtras = this.$this_viewModels.getDefaultViewModelCreationExtras();
            m.d(defaultViewModelCreationExtras, "this.defaultViewModelCreationExtras");
            return defaultViewModelCreationExtras;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finishActivity() {
        finish();
        overridePendingTransition(Ka.b.onesignal_fade_in, Ka.b.onesignal_fade_out);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final h getViewModel() {
        return (h) this.viewModel.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object handleBundleParams(android.os.Bundle r5, Uf.c<? super Pf.B> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.onesignal.core.activities.PermissionsActivity.a
            if (r0 == 0) goto L13
            r0 = r6
            com.onesignal.core.activities.PermissionsActivity$a r0 = (com.onesignal.core.activities.PermissionsActivity.a) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.core.activities.PermissionsActivity$a r0 = new com.onesignal.core.activities.PermissionsActivity$a
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r5 = r0.L$1
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r0 = r0.L$0
            com.onesignal.core.activities.PermissionsActivity r0 = (com.onesignal.core.activities.PermissionsActivity) r0
            u8.AbstractC5361j7.c(r6)
            goto L5d
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            u8.AbstractC5361j7.c(r6)
            if (r5 == 0) goto L6e
            r4.reregisterCallbackHandlers(r5)
            java.lang.String r6 = "INTENT_EXTRA_PERMISSION_TYPE"
            java.lang.String r6 = r5.getString(r6)
            java.lang.String r2 = "INTENT_EXTRA_ANDROID_PERMISSION_STRING"
            java.lang.String r5 = r5.getString(r2)
            com.onesignal.core.internal.permissions.h r2 = r4.getViewModel()
            r0.L$0 = r4
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r6 = r2.initialize(r4, r6, r5, r0)
            if (r6 != r1) goto L5c
            return r1
        L5c:
            r0 = r4
        L5d:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 != 0) goto L69
            r0.finishActivity()
            goto L6e
        L69:
            if (r5 == 0) goto L6e
            r0.requestPermission(r5)
        L6e:
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.activities.PermissionsActivity.handleBundleParams(android.os.Bundle, Uf.c):java.lang.Object");
    }

    private final void requestPermission(String androidPermissionString) {
        if (getViewModel().shouldRequestPermission()) {
            getViewModel().recordRationaleState(AbstractC0235e.k(this, androidPermissionString));
            AbstractC0235e.j(this, new String[]{androidPermissionString}, 2);
        }
    }

    private final void reregisterCallbackHandlers(Bundle extras) {
        m.b(extras);
        String string = extras.getString(h.INTENT_EXTRA_CALLBACK_CLASS);
        try {
            Class.forName(string);
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException(AbstractC6017p.d("Could not find callback class for PermissionActivity: ", string));
        }
    }

    @Override // e.k, B2.h, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        if (getIntent().getExtras() == null) {
            finishActivity();
        } else {
            Eh.C.A(b0.f(this), null, null, new b(null), 3);
            Eh.C.A(b0.f(this), null, null, new c(null), 3);
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        com.onesignal.core.internal.permissions.e.INSTANCE.dismissCurrentDialog();
    }

    @Override // e.k, android.app.Activity
    public void onNewIntent(Intent intent) {
        m.e(intent, "intent");
        super.onNewIntent(intent);
        Eh.C.A(b0.f(this), null, null, new d(intent, null), 3);
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        getViewModel().resetWaitingState();
    }

    @Override // e.k, android.app.Activity
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        m.e(permissions, "permissions");
        m.e(grantResults, "grantResults");
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        if (requestCode == 2) {
            getViewModel().onRequestPermissionsResult(permissions, grantResults, permissions.length == 0 ? false : AbstractC0235e.k(this, permissions[0]));
        }
    }
}
