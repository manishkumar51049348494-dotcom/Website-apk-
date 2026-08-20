package com.onesignal.internal;

import Di.C0323o;
import Eh.AbstractC0433v;
import Eh.C0429q;
import Eh.InterfaceC0428p;
import Eh.InterfaceC0437z;
import Pf.i;
import ab.InterfaceC1883a;
import android.content.Context;
import android.os.Build;
import bb.C2053a;
import cb.j;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.onesignal.common.AndroidUtils;
import com.onesignal.common.h;
import com.onesignal.core.CoreModule;
import com.onesignal.session.SessionModule;
import com.onesignal.user.UserModule;
import com.onesignal.user.internal.d;
import com.onesignal.user.internal.e;
import com.onesignal.user.internal.l;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import ic.C3817b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import ob.InterfaceC4551a;
import u8.AbstractC5343h7;
import u8.AbstractC5352i7;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Da.a, Ja.b {
    private Boolean _consentGiven;
    private Boolean _consentRequired;
    private Boolean _disableGMSMissingPrompt;
    private final Object applicationServiceLock;
    private volatile boolean applicationServiceStarted;
    private final i configModel$delegate;
    private final InterfaceC1883a debug;
    private final i featureManager$delegate;
    private final i identityModelStore$delegate;
    private final i identityVerificationService$delegate;
    private Exception initFailureException;
    private final Object initLock;
    private volatile a initState;
    private final AbstractC0433v ioDispatcher;
    private final i jwtTokenStore$delegate;
    private final List<String> listOfModules;
    private final i loginHelper$delegate;
    private final Object loginLogoutLock;
    private final i logoutHelper$delegate;
    private final i operationRepo$delegate;
    private g otelManager;
    private final i preferencesService$delegate;
    private final i propertiesModelStore$delegate;
    private final String sdkVersion;
    private final Ja.d services;
    private final i subscriptionModelStore$delegate;
    private volatile InterfaceC0428p suspendCompletion;
    private final i userSwitcher$delegate;

    public static final class A extends Wf.i implements n {
        final /* synthetic */ String $externalId;
        final /* synthetic */ String $jwtBearerToken;
        int label;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public A(String str, String str2, c cVar, Uf.c<? super A> cVar2) {
            super(2, cVar2);
            this.$externalId = str;
            this.$jwtBearerToken = str2;
            this.this$0 = cVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return new A(this.$externalId, this.$jwtBearerToken, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((A) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            Pf.B b10 = Pf.B.f16689a;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                ab.c cVar = ab.c.DEBUG;
                StringBuilder sb2 = new StringBuilder("login(externalId: ");
                sb2.append(this.$externalId);
                sb2.append(", jwtBearerToken: ...");
                String str = this.$jwtBearerToken;
                sb2.append(str != null ? Bh.n.f0(8, str) : null);
                sb2.append(')');
                com.onesignal.debug.internal.logging.b.log(cVar, sb2.toString());
                c cVar2 = this.this$0;
                this.label = 1;
                if (cVar2.suspendUntilInit(FirebaseAnalytics.Event.LOGIN, this) != aVar) {
                }
            }
            if (i5 != 1) {
                if (i5 == 2) {
                    AbstractC5361j7.c(obj);
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            d.a aVarSwitchUser$com_onesignal_core = this.this$0.getLoginHelper().switchUser$com_onesignal_core(this.$externalId, this.$jwtBearerToken);
            if (aVarSwitchUser$com_onesignal_core == null) {
                return b10;
            }
            com.onesignal.user.internal.d loginHelper = this.this$0.getLoginHelper();
            this.label = 2;
            return loginHelper.enqueueLogin$com_onesignal_core(aVarSwitchUser$com_onesignal_core, this) == aVar ? aVar : b10;
        }
    }

    public static final class B extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ e.a $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public B(e.a aVar, Uf.c<? super B> cVar) {
            super(1, cVar);
            this.$context = aVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return c.this.new B(this.$context, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((B) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            c.this.getLogoutHelper().enqueueLogout$com_onesignal_core(this.$context);
            return Pf.B.f16689a;
        }
    }

    public static final class C extends Wf.i implements n {
        final /* synthetic */ e.a $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C(e.a aVar, Uf.c<? super C> cVar) {
            super(2, cVar);
            this.$context = aVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C(this.$context, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((C) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            c.this.getLogoutHelper().enqueueLogout$com_onesignal_core(this.$context);
            return Pf.B.f16689a;
        }
    }

    public static final class D extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public D() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.user.internal.e invoke() {
            return new com.onesignal.user.internal.e(c.this.getIdentityModelStore(), c.this.getUserSwitcher(), c.this.getOperationRepo(), c.this.getConfigModel(), c.this.getSubscriptionModelStore(), c.this.getIdentityVerificationService(), c.this.loginLogoutLock);
        }
    }

    public static final class E extends Wf.i implements n {
        int label;

        public E(Uf.c<? super E> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new E(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((E) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "logoutSuspend()");
                c cVar = c.this;
                this.label = 1;
                if (cVar.suspendUntilInit("logout", this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            e.a aVarSwitchUser$com_onesignal_core = c.this.getLogoutHelper().switchUser$com_onesignal_core();
            Pf.B b10 = Pf.B.f16689a;
            if (aVarSwitchUser$com_onesignal_core == null) {
                return b10;
            }
            c.this.getLogoutHelper().enqueueLogout$com_onesignal_core(aVarSwitchUser$com_onesignal_core);
            return b10;
        }
    }

    public static final class F extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public F() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final wb.n invoke() {
            return (wb.n) c.this.services.getService(wb.n.class);
        }
    }

    public static final class G extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public G() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Va.f invoke() {
            return (Va.f) c.this.services.getService(Va.f.class);
        }
    }

    public static final class H extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public H() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Xa.b invoke() {
            return (Xa.b) c.this.services.getService(Xa.b.class);
        }
    }

    public static final class I extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public I() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.user.internal.properties.b invoke() {
            return (com.onesignal.user.internal.properties.b) c.this.services.getService(com.onesignal.user.internal.properties.b.class);
        }
    }

    public static final class J extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public J() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Xb.a invoke() {
            return (Xb.a) c.this.services.getService(Xb.a.class);
        }
    }

    public static final class K extends Wf.i implements n {
        final /* synthetic */ boolean $value;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public K(boolean z10, Uf.c<? super K> cVar) {
            super(2, cVar);
            this.$value = z10;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new K(this.$value, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((K) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Boolean bool = c.this._consentGiven;
            c.this._consentGiven = Boolean.valueOf(this.$value);
            c.this.getConfigModel().setConsentGiven(Boolean.valueOf(this.$value));
            if (!m.a(bool, Boolean.valueOf(this.$value)) && this.$value) {
                c.this.getOperationRepo().forceExecuteOperations();
            }
            return Pf.B.f16689a;
        }
    }

    public static final class L extends Wf.i implements n {
        final /* synthetic */ boolean $required;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public L(boolean z10, Uf.c<? super L> cVar) {
            super(2, cVar);
            this.$required = z10;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new L(this.$required, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((L) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            c.this._consentRequired = Boolean.valueOf(this.$required);
            c.this.getConfigModel().setConsentRequired(Boolean.valueOf(this.$required));
            return Pf.B.f16689a;
        }
    }

    public static final class M extends Wf.i implements n {
        final /* synthetic */ boolean $value;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public M(boolean z10, Uf.c<? super M> cVar) {
            super(2, cVar);
            this.$value = z10;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new M(this.$value, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((M) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            c.this._disableGMSMissingPrompt = Boolean.valueOf(this.$value);
            c.this.getConfigModel().setDisableGMSMissingPrompt(this.$value);
            return Pf.B.f16689a;
        }
    }

    public static final class N extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public N() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final nc.e invoke() {
            return (nc.e) c.this.services.getService(nc.e.class);
        }
    }

    public static final class O extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public O(Uf.c<? super O> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.suspendAndReturn(null, this);
        }
    }

    public static final class P extends Wf.i implements n {
        final /* synthetic */ String $externalId;
        final /* synthetic */ String $token;
        int label;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public P(String str, String str2, c cVar, Uf.c<? super P> cVar2) {
            super(2, cVar2);
            this.$externalId = str;
            this.$token = str2;
            this.this$0 = cVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return new P(this.$externalId, this.$token, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((P) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "updateUserJwtSuspend(externalId: " + this.$externalId + ", token: ..." + Bh.n.f0(8, this.$token) + ')');
                c cVar = this.this$0;
                this.label = 1;
                if (cVar.suspendUntilInit("updateUserJwt", this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (!this.this$0.isInitialized()) {
                throw new IllegalStateException("'initWithContext failed' before 'updateUserJwt'");
            }
            this.this$0.getJwtTokenStore().putJwt(this.$externalId, this.$token);
            this.this$0.getOperationRepo().forceExecuteOperations();
            return Pf.B.f16689a;
        }
    }

    public static final class Q extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public Q() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final dc.a invoke() {
            return (dc.a) c.this.services.getService(dc.a.class);
        }
    }

    public static final class R extends kotlin.jvm.internal.n implements InterfaceC3541a {

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3541a {
            final /* synthetic */ Context $appContext;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(Context context) {
                super(0);
                this.$appContext = context;
            }

            @Override // fg.InterfaceC3541a
            public final Context invoke() {
                return this.$appContext;
            }
        }

        public R() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final l invoke() {
            Context appContext = ((La.f) c.this.services.getService(La.f.class)).getAppContext();
            return new l(c.this.getPreferencesService(), c.this.getOperationRepo(), c.this.services, null, c.this.getIdentityModelStore(), c.this.getPropertiesModelStore(), c.this.getSubscriptionModelStore(), c.this.getConfigModel(), null, com.onesignal.common.c.INSTANCE.getCarrierName(appContext), Build.VERSION.RELEASE, null, new a(appContext), 2312, null);
        }
    }

    public static final class S extends Wf.i implements n {
        final /* synthetic */ String $operationName;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public S(String str, Uf.c<? super S> cVar) {
            super(2, cVar);
            this.$operationName = str;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new S(this.$operationName, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((S) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                c cVar = c.this;
                String str = this.$operationName;
                this.label = 1;
                if (cVar.waitUntilInitInternal(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class T extends Wf.c {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public T(Uf.c<? super T> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.waitUntilInitInternal(null, this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$a, reason: case insensitive filesystem */
    public static final class C2729a extends Wf.i implements n {
        final /* synthetic */ InterfaceC3541a $getter;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C2729a(InterfaceC3541a interfaceC3541a, Uf.c<? super C2729a> cVar) {
            super(2, cVar);
            this.$getter = interfaceC3541a;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2729a(this.$getter, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super T> cVar) {
            return ((C2729a) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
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
            c cVar = c.this;
            InterfaceC3541a interfaceC3541a = this.$getter;
            this.label = 1;
            Object objSuspendAndReturn = cVar.suspendAndReturn(interfaceC3541a, this);
            return objSuspendAndReturn == aVar ? aVar : objSuspendAndReturn;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$b, reason: case insensitive filesystem */
    public static final class C2730b extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2730b() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.core.internal.config.b invoke() {
            return (com.onesignal.core.internal.config.b) ((com.onesignal.core.internal.config.c) c.this.services.getService(com.onesignal.core.internal.config.c.class)).getModel();
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$c, reason: collision with other inner class name */
    public static final class C0053c extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C0053c() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            Boolean consentGiven = c.this.getConfigModel().getConsentGiven();
            return Boolean.valueOf(consentGiven != null ? consentGiven.booleanValue() : m.a(c.this._consentGiven, Boolean.TRUE));
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$d, reason: case insensitive filesystem */
    public static final class C2731d extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2731d() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            Boolean consentRequired = c.this.getConfigModel().getConsentRequired();
            return Boolean.valueOf(consentRequired != null ? consentRequired.booleanValue() : m.a(c.this._consentRequired, Boolean.TRUE));
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$e, reason: case insensitive filesystem */
    public static final class C2732e extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2732e() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.valueOf(c.this.getConfigModel().getDisableGMSMissingPrompt());
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$f, reason: case insensitive filesystem */
    public static final class C2733f extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2733f() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Ra.e invoke() {
            return (Ra.e) c.this.services.getService(Ra.e.class);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$g, reason: case insensitive filesystem */
    public static final class C2734g extends Wf.i implements n {
        int label;

        public C2734g(Uf.c<? super C2734g> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2734g(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Boolean> cVar) {
            return ((C2734g) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Boolean consentGiven = c.this.getConfigModel().getConsentGiven();
            return Boolean.valueOf(consentGiven != null ? consentGiven.booleanValue() : m.a(c.this._consentGiven, Boolean.TRUE));
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$h, reason: case insensitive filesystem */
    public static final class C2735h extends Wf.i implements n {
        int label;

        public C2735h(Uf.c<? super C2735h> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2735h(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Boolean> cVar) {
            return ((C2735h) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Boolean consentRequired = c.this.getConfigModel().getConsentRequired();
            return Boolean.valueOf(consentRequired != null ? consentRequired.booleanValue() : m.a(c.this._consentRequired, Boolean.TRUE));
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$i, reason: case insensitive filesystem */
    public static final class C2736i extends Wf.i implements n {
        int label;

        public C2736i(Uf.c<? super C2736i> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2736i(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Boolean> cVar) {
            return ((C2736i) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return Boolean.valueOf(c.this.getConfigModel().getDisableGMSMissingPrompt());
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$j, reason: case insensitive filesystem */
    public static final class C2737j extends Wf.i implements n {
        int label;

        /* JADX INFO: renamed from: com.onesignal.internal.c$j$a */
        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3541a {
            final /* synthetic */ c this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c cVar) {
                super(0);
                this.this$0 = cVar;
            }

            @Override // fg.InterfaceC3541a
            public final j invoke() {
                return (j) this.this$0.services.getService(j.class);
            }
        }

        public C2737j(Uf.c<? super C2737j> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2737j(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super j> cVar) {
            return ((C2737j) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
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
            c cVar = c.this;
            a aVar2 = new a(cVar);
            this.label = 1;
            Object objSuspendAndReturn = cVar.suspendAndReturn(aVar2, this);
            return objSuspendAndReturn == aVar ? aVar : objSuspendAndReturn;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$k, reason: case insensitive filesystem */
    public static final class C2738k extends Wf.i implements n {
        int label;

        /* JADX INFO: renamed from: com.onesignal.internal.c$k$a */
        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3541a {
            final /* synthetic */ c this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c cVar) {
                super(0);
                this.this$0 = cVar;
            }

            @Override // fg.InterfaceC3541a
            public final InterfaceC4551a invoke() {
                return (InterfaceC4551a) this.this$0.services.getService(InterfaceC4551a.class);
            }
        }

        public C2738k(Uf.c<? super C2738k> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2738k(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super InterfaceC4551a> cVar) {
            return ((C2738k) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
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
            c cVar = c.this;
            a aVar2 = new a(cVar);
            this.label = 1;
            Object objSuspendAndReturn = cVar.suspendAndReturn(aVar2, this);
            return objSuspendAndReturn == aVar ? aVar : objSuspendAndReturn;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$l, reason: case insensitive filesystem */
    public static final class C2739l extends Wf.i implements n {
        int label;

        /* JADX INFO: renamed from: com.onesignal.internal.c$l$a */
        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3541a {
            final /* synthetic */ c this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c cVar) {
                super(0);
                this.this$0 = cVar;
            }

            @Override // fg.InterfaceC3541a
            public final wb.n invoke() {
                return (wb.n) this.this$0.services.getService(wb.n.class);
            }
        }

        public C2739l(Uf.c<? super C2739l> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2739l(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super wb.n> cVar) {
            return ((C2739l) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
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
            c cVar = c.this;
            a aVar2 = new a(cVar);
            this.label = 1;
            Object objSuspendAndReturn = cVar.suspendAndReturn(aVar2, this);
            return objSuspendAndReturn == aVar ? aVar : objSuspendAndReturn;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$m, reason: case insensitive filesystem */
    public static final class C2740m extends Wf.i implements n {
        int label;

        /* JADX INFO: renamed from: com.onesignal.internal.c$m$a */
        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3541a {
            final /* synthetic */ c this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c cVar) {
                super(0);
                this.this$0 = cVar;
            }

            @Override // fg.InterfaceC3541a
            public final Xb.a invoke() {
                return (Xb.a) this.this$0.services.getService(Xb.a.class);
            }
        }

        public C2740m(Uf.c<? super C2740m> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2740m(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Xb.a> cVar) {
            return ((C2740m) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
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
            c cVar = c.this;
            a aVar2 = new a(cVar);
            this.label = 1;
            Object objSuspendAndReturn = cVar.suspendAndReturn(aVar2, this);
            return objSuspendAndReturn == aVar ? aVar : objSuspendAndReturn;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$n, reason: case insensitive filesystem */
    public static final class C2741n extends Wf.i implements n {
        int label;

        /* JADX INFO: renamed from: com.onesignal.internal.c$n$a */
        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3541a {
            final /* synthetic */ c this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c cVar) {
                super(0);
                this.this$0 = cVar;
            }

            @Override // fg.InterfaceC3541a
            public final dc.a invoke() {
                return (dc.a) this.this$0.services.getService(dc.a.class);
            }
        }

        public C2741n(Uf.c<? super C2741n> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2741n(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super dc.a> cVar) {
            return ((C2741n) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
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
            c cVar = c.this;
            a aVar2 = new a(cVar);
            this.label = 1;
            Object objSuspendAndReturn = cVar.suspendAndReturn(aVar2, this);
            return objSuspendAndReturn == aVar ? aVar : objSuspendAndReturn;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$o, reason: case insensitive filesystem */
    public static final class C2742o extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2742o() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final C3817b invoke() {
            return (C3817b) c.this.services.getService(C3817b.class);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$p, reason: case insensitive filesystem */
    public static final class C2743p extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2743p() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.core.internal.config.impl.c invoke() {
            return (com.onesignal.core.internal.config.impl.c) c.this.services.getService(com.onesignal.core.internal.config.impl.c.class);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$q, reason: case insensitive filesystem */
    public static final class C2744q extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2744q() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final j invoke() {
            return (j) c.this.services.getService(j.class);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$r, reason: case insensitive filesystem */
    public static final class C2745r extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2745r() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Ra.e invoke() {
            return (Ra.e) c.this.services.getService(Ra.e.class);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$s, reason: case insensitive filesystem */
    public static final class C2746s extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ String $appId;
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C2746s(Context context, String str, Uf.c<? super C2746s> cVar) {
            super(1, cVar);
            this.$context = context;
            this.$appId = str;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return c.this.new C2746s(this.$context, this.$appId, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((C2746s) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            c.this.internalInit(this.$context, this.$appId);
            return Pf.B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.c$t, reason: case insensitive filesystem */
    public static final class C2747t extends Wf.i implements n {
        final /* synthetic */ String $appId;
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C2747t(Context context, String str, Uf.c<? super C2747t> cVar) {
            super(2, cVar);
            this.$context = context;
            this.$appId = str;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new C2747t(this.$context, this.$appId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Boolean> cVar) {
            return ((C2747t) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return Boolean.valueOf(c.this.internalInit(this.$context, this.$appId));
        }
    }

    public static final class u extends Wf.i implements n {
        final /* synthetic */ String $appId;
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public u(Context context, String str, Uf.c<? super u> cVar) {
            super(2, cVar);
            this.$context = context;
            this.$appId = str;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new u(this.$context, this.$appId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Boolean> cVar) {
            return ((u) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            InterfaceC0428p interfaceC0428p;
            boolean z10;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Object obj2 = c.this.initLock;
                c cVar = c.this;
                synchronized (obj2) {
                    try {
                        if (cVar.initState.isSDKAccessible()) {
                            interfaceC0428p = cVar.suspendCompletion;
                            z10 = false;
                        } else {
                            cVar.initState = a.IN_PROGRESS;
                            cVar.suspendCompletion = Eh.C.a();
                            cVar.initFailureException = new IllegalStateException("OneSignal initWithContext failed.");
                            interfaceC0428p = null;
                            z10 = true;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (z10) {
                    return Boolean.valueOf(c.this.internalInit(this.$context, this.$appId));
                }
                com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "initWithContext: init already in progress or completed, awaiting completion");
                m.b(interfaceC0428p);
                this.label = 1;
                if (((C0429q) interfaceC0428p).u(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Boolean.valueOf(c.this.initState == a.SUCCESS);
        }
    }

    public static final class v extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public v() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.user.internal.jwt.c invoke() {
            return (com.onesignal.user.internal.jwt.c) c.this.services.getService(com.onesignal.user.internal.jwt.c.class);
        }
    }

    public static final class w extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public w() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final InterfaceC4551a invoke() {
            return (InterfaceC4551a) c.this.services.getService(InterfaceC4551a.class);
        }
    }

    public static final class x extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ d.a $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public x(d.a aVar, Uf.c<? super x> cVar) {
            super(1, cVar);
            this.$context = aVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return c.this.new x(this.$context, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((x) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                com.onesignal.user.internal.d loginHelper = c.this.getLoginHelper();
                d.a aVar2 = this.$context;
                this.label = 1;
                if (loginHelper.enqueueLogin$com_onesignal_core(aVar2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class y extends Wf.i implements n {
        final /* synthetic */ d.a $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public y(d.a aVar, Uf.c<? super y> cVar) {
            super(2, cVar);
            this.$context = aVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return c.this.new y(this.$context, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((y) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                com.onesignal.user.internal.d loginHelper = c.this.getLoginHelper();
                d.a aVar2 = this.$context;
                this.label = 1;
                if (loginHelper.enqueueLogin$com_onesignal_core(aVar2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class z extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public z() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.user.internal.d invoke() {
            return new com.onesignal.user.internal.d(c.this.getIdentityModelStore(), c.this.getUserSwitcher(), c.this.getOperationRepo(), c.this.getConfigModel(), c.this.getJwtTokenStore(), c.this.loginLogoutLock);
        }
    }

    public c() {
        this(null, 1, null);
    }

    private final <T> T blockingGet(InterfaceC3541a interfaceC3541a) {
        try {
            if (AndroidUtils.INSTANCE.isRunningOnMainThread()) {
                com.onesignal.debug.internal.logging.b.debug$default("This is called on main thread. This is not recommended.", null, 2, null);
            }
        } catch (RuntimeException e10) {
            com.onesignal.debug.internal.logging.b.debug$default("Could not check main thread status (likely in test environment): " + e10.getMessage(), null, 2, null);
        }
        return (T) Eh.C.E(getRuntimeIoDispatcher(), new C2729a(interfaceC3541a, null));
    }

    private final com.onesignal.core.internal.startup.c bootstrapServices() {
        com.onesignal.core.internal.startup.c cVar = new com.onesignal.core.internal.startup.c(this.services);
        cVar.bootstrap();
        return cVar;
    }

    private final void completeInit(a aVar) {
        if (aVar != a.SUCCESS && aVar != a.FAILED) {
            throw new IllegalArgumentException(("completeInit requires a terminal state, got " + aVar).toString());
        }
        synchronized (this.initLock) {
            this.initState = aVar;
            ((C0429q) this.suspendCompletion).T(Pf.B.f16689a);
        }
    }

    private final void ensureApplicationServiceStarted(Context context) {
        if (this.applicationServiceStarted) {
            return;
        }
        synchronized (this.applicationServiceLock) {
            if (this.applicationServiceStarted) {
                return;
            }
            La.f fVar = (La.f) this.services.getService(La.f.class);
            m.c(fVar, "null cannot be cast to non-null type com.onesignal.core.internal.application.impl.ApplicationService");
            ((com.onesignal.core.internal.application.impl.a) fVar).start(context);
            com.onesignal.debug.internal.logging.b.INSTANCE.setApplicationService(fVar);
            this.applicationServiceStarted = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.onesignal.core.internal.config.b getConfigModel() {
        return (com.onesignal.core.internal.config.b) this.configModel$delegate.getValue();
    }

    private final Ra.e getFeatureManager() {
        return (Ra.e) this.featureManager$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C3817b getIdentityModelStore() {
        return (C3817b) this.identityModelStore$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.onesignal.core.internal.config.impl.c getIdentityVerificationService() {
        return (com.onesignal.core.internal.config.impl.c) this.identityVerificationService$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.onesignal.user.internal.jwt.c getJwtTokenStore() {
        return (com.onesignal.user.internal.jwt.c) this.jwtTokenStore$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.onesignal.user.internal.d getLoginHelper() {
        return (com.onesignal.user.internal.d) this.loginHelper$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.onesignal.user.internal.e getLogoutHelper() {
        return (com.onesignal.user.internal.e) this.logoutHelper$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Va.f getOperationRepo() {
        return (Va.f) this.operationRepo$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Xa.b getPreferencesService() {
        return (Xa.b) this.preferencesService$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.onesignal.user.internal.properties.b getPropertiesModelStore() {
        return (com.onesignal.user.internal.properties.b) this.propertiesModelStore$delegate.getValue();
    }

    private final AbstractC0433v getRuntimeIoDispatcher() {
        return isBackgroundThreadingEnabled() ? com.onesignal.common.threading.a.INSTANCE.getIO() : this.ioDispatcher;
    }

    private final <T> T getServiceWithFeatureGate(InterfaceC3541a interfaceC3541a) throws Exception {
        if (isBackgroundThreadingEnabled()) {
            return (T) waitAndReturn(interfaceC3541a);
        }
        int i5 = b.$EnumSwitchMapping$0[this.initState.ordinal()];
        if (i5 == 1) {
            throw new IllegalStateException("Must call 'initWithContext' before use");
        }
        if (i5 == 2) {
            warnIfBlockingOnMainThread(null);
            return (T) waitAndReturn(interfaceC3541a);
        }
        if (i5 != 3) {
            if (i5 == 4) {
                return (T) interfaceC3541a.invoke();
            }
            throw new C0323o(false);
        }
        Exception exc = this.initFailureException;
        if (exc != null) {
            throw exc;
        }
        throw new IllegalStateException("Initialization failed. Cannot proceed.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final nc.e getSubscriptionModelStore() {
        return (nc.e) this.subscriptionModelStore$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final l getUserSwitcher() {
        return (l) this.userSwitcher$delegate.getValue();
    }

    private final void initEssentials(Context context) {
        g gVar = new g(context, new C2745r(), null, null, null, null, null, 124, null);
        gVar.initializeFromCachedConfig();
        this.otelManager = gVar;
        Xa.c.INSTANCE.ensureNoObfuscatedPrefStore(context);
        ensureApplicationServiceStarted(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean internalInit(Context context, String str) {
        try {
            if (!AndroidUtils.INSTANCE.isAndroidUserUnlocked(context)) {
                com.onesignal.debug.internal.logging.b.warn$default("initWithContext called when device storage is locked, no user data is accessible!", null, 2, null);
                completeInit(a.FAILED);
                return false;
            }
            initEssentials(context);
            com.onesignal.core.internal.startup.c cVarBootstrapServices = bootstrapServices();
            g gVar = this.otelManager;
            if (gVar != null) {
                gVar.subscribeToConfigStore((com.onesignal.core.internal.config.c) this.services.getService(com.onesignal.core.internal.config.c.class));
            }
            com.onesignal.user.internal.a aVarResolveAppId = com.onesignal.user.internal.b.resolveAppId(str, getConfigModel(), getPreferencesService());
            if (aVarResolveAppId.getFailed()) {
                IllegalStateException illegalStateException = new IllegalStateException("suspendInitInternal: no appId provided or found in local storage. Please pass a valid appId to initWithContext().");
                Exception exc = this.initFailureException;
                if (exc != null) {
                    AbstractC5343h7.a(exc, illegalStateException);
                }
                com.onesignal.debug.internal.logging.b.warn$default("suspendInitInternal: no appId provided or found in local storage. Please pass a valid appId to initWithContext().", null, 2, null);
                completeInit(a.FAILED);
                return false;
            }
            com.onesignal.core.internal.config.b configModel = getConfigModel();
            String appId = aVarResolveAppId.getAppId();
            m.b(appId);
            configModel.setAppId(appId);
            boolean forceCreateUser = aVarResolveAppId.getForceCreateUser();
            updateConfig();
            getUserSwitcher().initUser(forceCreateUser);
            cVarBootstrapServices.scheduleStart();
            completeInit(a.SUCCESS);
            return true;
        } catch (Exception e10) {
            com.onesignal.debug.internal.logging.b.error("OneSignal: internalInit threw unexpectedly; marking init FAILED", e10);
            Exception exc2 = this.initFailureException;
            if (exc2 != null) {
                AbstractC5343h7.a(exc2, e10);
            }
            completeInit(a.FAILED);
            return false;
        }
    }

    private final boolean isBackgroundThreadingEnabled() {
        if (!this.applicationServiceStarted) {
            return false;
        }
        try {
            return getFeatureManager().isEnabled(Ra.b.SDK_BACKGROUND_THREADING);
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to resolve BACKGROUND_THREADING feature, defaulting to legacy mode.", th2);
            return false;
        }
    }

    private static /* synthetic */ void isBackgroundThreadingEnabled$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void login$lambda$4(c this$0, d.a context) throws Throwable {
        m.e(this$0, "this$0");
        m.e(context, "$context");
        Eh.C.E(this$0.getRuntimeIoDispatcher(), this$0.new y(context, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void logout$lambda$5(c this$0, e.a context) throws Throwable {
        m.e(this$0, "this$0");
        m.e(context, "$context");
        Eh.C.E(this$0.getRuntimeIoDispatcher(), this$0.new C(context, null));
    }

    private final void requireInitForOperation(String str) throws Throwable {
        int i5 = b.$EnumSwitchMapping$0[this.initState.ordinal()];
        if (i5 == 1) {
            throw new IllegalStateException(A0.c.g('\'', "Must call 'initWithContext' before '", str));
        }
        if (i5 == 2) {
            warnIfBlockingOnMainThread(str);
            waitForInit(str);
        } else {
            if (i5 != 3) {
                return;
            }
            Exception exc = this.initFailureException;
            if (exc == null) {
                throw new IllegalStateException(A0.c.g('\'', "Initialization failed before '", str));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final <T> java.lang.Object suspendAndReturn(fg.InterfaceC3541a r5, Uf.c<? super T> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.onesignal.internal.c.O
            if (r0 == 0) goto L13
            r0 = r6
            com.onesignal.internal.c$O r0 = (com.onesignal.internal.c.O) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.internal.c$O r0 = new com.onesignal.internal.c$O
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r5 = r0.L$0
            fg.a r5 = (fg.InterfaceC3541a) r5
            u8.AbstractC5361j7.c(r6)
            goto L42
        L2b:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L33:
            u8.AbstractC5361j7.c(r6)
            r0.L$0 = r5
            r0.label = r3
            r6 = 0
            java.lang.Object r6 = suspendUntilInit$default(r4, r6, r0, r3, r6)
            if (r6 != r1) goto L42
            return r1
        L42:
            java.lang.Object r5 = r5.invoke()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.internal.c.suspendAndReturn(fg.a, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object suspendUntilInit(String str, Uf.c<? super Pf.B> cVar) throws Exception {
        Object objWaitUntilInitInternal = waitUntilInitInternal(str, cVar);
        return objWaitUntilInitInternal == Vf.a.f22550X ? objWaitUntilInitInternal : Pf.B.f16689a;
    }

    public static /* synthetic */ Object suspendUntilInit$default(c cVar, String str, Uf.c cVar2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = null;
        }
        return cVar.suspendUntilInit(str, cVar2);
    }

    private final void updateConfig() {
        if (this._consentRequired != null) {
            com.onesignal.core.internal.config.b configModel = getConfigModel();
            Boolean bool = this._consentRequired;
            m.b(bool);
            configModel.setConsentRequired(bool);
        }
        if (this._consentGiven != null) {
            com.onesignal.core.internal.config.b configModel2 = getConfigModel();
            Boolean bool2 = this._consentGiven;
            m.b(bool2);
            configModel2.setConsentGiven(bool2);
        }
        if (this._disableGMSMissingPrompt != null) {
            com.onesignal.core.internal.config.b configModel3 = getConfigModel();
            Boolean bool3 = this._disableGMSMissingPrompt;
            m.b(bool3);
            configModel3.setDisableGMSMissingPrompt(bool3.booleanValue());
        }
    }

    private final <T> T waitAndReturn(InterfaceC3541a interfaceC3541a) throws Throwable {
        waitForInit$default(this, null, 1, null);
        return (T) interfaceC3541a.invoke();
    }

    private final void waitForInit(String str) throws Throwable {
        Eh.C.E(getRuntimeIoDispatcher(), new S(str, null));
    }

    public static /* synthetic */ void waitForInit$default(c cVar, String str, int i5, Object obj) throws Throwable {
        if ((i5 & 1) != 0) {
            str = null;
        }
        cVar.waitForInit(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object waitUntilInitInternal(java.lang.String r10, Uf.c<? super Pf.B> r11) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.internal.c.waitUntilInitInternal(java.lang.String, Uf.c):java.lang.Object");
    }

    public static /* synthetic */ Object waitUntilInitInternal$default(c cVar, String str, Uf.c cVar2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = null;
        }
        return cVar.waitUntilInitInternal(str, cVar2);
    }

    private final void warnIfBlockingOnMainThread(String str) {
        String strG;
        if (isBackgroundThreadingEnabled()) {
            return;
        }
        try {
            if (AndroidUtils.INSTANCE.isRunningOnMainThread()) {
                if (str == null || (strG = A0.c.g('\'', "'", str)) == null) {
                    strG = "this OneSignal API";
                }
                com.onesignal.debug.internal.logging.b.warn$default(Ka.a.i("Calling ", strG, " on the main thread while OneSignal initialization is still in progress. This will block the UI thread until init completes (ANR risk on slow devices). Prefer calling from a background thread, or use the suspend API (OneSignal.initWithContextSuspend, OneSignal.getUser(), OneSignal.loginSuspend(), etc.) from a coroutine."), null, 2, null);
            }
        } catch (RuntimeException e10) {
            com.onesignal.debug.internal.logging.b.debug$default("Could not determine main-thread status; skipping ANR-risk warning: " + e10.getMessage(), null, 2, null);
        }
    }

    public void addUserJwtInvalidatedListener(Da.b listener) throws Throwable {
        m.e(listener, "listener");
        if (isBackgroundThreadingEnabled()) {
            waitForInit("addUserJwtInvalidatedListener");
        } else if (!isInitialized()) {
            throw new IllegalStateException("Must call 'initWithContext' before 'addUserJwtInvalidatedListener'");
        }
        getJwtTokenStore().addUserJwtInvalidatedListener(listener);
    }

    @Override // Ja.b
    public <T> List<T> getAllServices(Class<T> c10) {
        m.e(c10, "c");
        return this.services.getAllServices(c10);
    }

    public boolean getConsentGiven() {
        return isInitialized() ? ((Boolean) blockingGet(new C0053c())).booleanValue() : m.a(this._consentGiven, Boolean.TRUE);
    }

    public boolean getConsentRequired() {
        return isInitialized() ? ((Boolean) blockingGet(new C2731d())).booleanValue() : m.a(this._consentRequired, Boolean.TRUE);
    }

    @Override // Da.a
    public InterfaceC1883a getDebug() {
        return this.debug;
    }

    public boolean getDisableGMSMissingPrompt() {
        return isInitialized() ? ((Boolean) blockingGet(new C2732e())).booleanValue() : m.a(this._disableGMSMissingPrompt, Boolean.TRUE);
    }

    @Override // Da.a
    public j getInAppMessages() {
        return (j) getServiceWithFeatureGate(new C2744q());
    }

    @Override // Da.a
    public InterfaceC4551a getLocation() {
        return (InterfaceC4551a) getServiceWithFeatureGate(new w());
    }

    @Override // Da.a
    public wb.n getNotifications() {
        return (wb.n) getServiceWithFeatureGate(new F());
    }

    public String getSdkVersion() {
        return this.sdkVersion;
    }

    @Override // Ja.b
    public <T> T getService(Class<T> c10) {
        m.e(c10, "c");
        return (T) this.services.getService(c10);
    }

    @Override // Ja.b
    public <T> T getServiceOrNull(Class<T> c10) {
        m.e(c10, "c");
        return (T) this.services.getServiceOrNull(c10);
    }

    public Xb.a getSession() {
        return (Xb.a) getServiceWithFeatureGate(new J());
    }

    @Override // Da.a
    public dc.a getUser() {
        return (dc.a) getServiceWithFeatureGate(new Q());
    }

    @Override // Ja.b
    public <T> boolean hasService(Class<T> c10) {
        m.e(c10, "c");
        return this.services.hasService(c10);
    }

    @Override // Da.a
    public boolean initWithContext(Context context, String appId) throws Exception {
        m.e(context, "context");
        m.e(appId, "appId");
        ab.c cVar = ab.c.DEBUG;
        com.onesignal.debug.internal.logging.b.log(cVar, "Calling deprecated initWithContext(context: " + context + ", appId: " + appId + ')');
        synchronized (this.initLock) {
            if (this.initState.isSDKAccessible()) {
                com.onesignal.debug.internal.logging.b.log(cVar, "initWithContext: SDK already initialized or in progress");
                return true;
            }
            this.initFailureException = new IllegalStateException("OneSignal initWithContext failed.");
            this.initState = a.IN_PROGRESS;
            this.suspendCompletion = Eh.C.a();
            try {
                ensureApplicationServiceStarted(context);
                if (!isBackgroundThreadingEnabled()) {
                    return ((Boolean) Eh.C.E(getRuntimeIoDispatcher(), new C2747t(context, appId, null))).booleanValue();
                }
                com.onesignal.common.threading.b.suspendifyOnIO(new C2746s(context, appId, null));
                return true;
            } catch (Exception e10) {
                Exception exc = this.initFailureException;
                if (exc != null) {
                    AbstractC5343h7.a(exc, e10);
                }
                completeInit(a.FAILED);
                throw e10;
            }
        }
    }

    public Object initWithContextSuspend(Context context, String str, Uf.c<? super Boolean> cVar) {
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "initWithContext(context: " + context + ", appId: " + str + ')');
        return Eh.C.L(getRuntimeIoDispatcher(), new u(context, str, null), cVar);
    }

    public boolean isInitialized() {
        return this.initState == a.SUCCESS;
    }

    @Override // Da.a
    public void login(String externalId) {
        m.e(externalId, "externalId");
        login(externalId, null);
    }

    public Object loginSuspend(String str, String str2, Uf.c<? super Pf.B> cVar) throws Throwable {
        Object objL = Eh.C.L(getRuntimeIoDispatcher(), new A(str, str2, this, null), cVar);
        return objL == Vf.a.f22550X ? objL : Pf.B.f16689a;
    }

    @Override // Da.a
    public void logout() throws Throwable {
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "Calling deprecated logout()");
        if (isBackgroundThreadingEnabled()) {
            waitForInit("logout");
        } else {
            requireInitForOperation("logout");
        }
        e.a aVarSwitchUser$com_onesignal_core = getLogoutHelper().switchUser$com_onesignal_core();
        if (aVarSwitchUser$com_onesignal_core == null) {
            return;
        }
        if (isBackgroundThreadingEnabled()) {
            com.onesignal.common.threading.b.suspendifyOnIO(new B(aVarSwitchUser$com_onesignal_core, null));
        } else {
            new Thread(new Y3.D(18, this, aVarSwitchUser$com_onesignal_core)).start();
        }
    }

    public Object logoutSuspend(Uf.c<? super Pf.B> cVar) throws Throwable {
        Object objL = Eh.C.L(getRuntimeIoDispatcher(), new E(null), cVar);
        return objL == Vf.a.f22550X ? objL : Pf.B.f16689a;
    }

    public void removeUserJwtInvalidatedListener(Da.b listener) throws Throwable {
        m.e(listener, "listener");
        if (isBackgroundThreadingEnabled()) {
            waitForInit("removeUserJwtInvalidatedListener");
        } else if (!isInitialized()) {
            throw new IllegalStateException("Must call 'initWithContext' before 'removeUserJwtInvalidatedListener'");
        }
        getJwtTokenStore().removeUserJwtInvalidatedListener(listener);
    }

    public void setConsentGiven(boolean z10) {
        Boolean bool = this._consentGiven;
        this._consentGiven = Boolean.valueOf(z10);
        if (isInitialized()) {
            getConfigModel().setConsentGiven(Boolean.valueOf(z10));
            if (m.a(bool, Boolean.valueOf(z10)) || !z10) {
                return;
            }
            getOperationRepo().forceExecuteOperations();
        }
    }

    public void setConsentRequired(boolean z10) {
        this._consentRequired = Boolean.valueOf(z10);
        if (isInitialized()) {
            getConfigModel().setConsentRequired(Boolean.valueOf(z10));
        }
    }

    public void setDisableGMSMissingPrompt(boolean z10) {
        this._disableGMSMissingPrompt = Boolean.valueOf(z10);
        if (isInitialized()) {
            getConfigModel().setDisableGMSMissingPrompt(z10);
        }
    }

    public void updateUserJwt(String externalId, String token) throws Throwable {
        m.e(externalId, "externalId");
        m.e(token, "token");
        ab.c cVar = ab.c.DEBUG;
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("updateUserJwt(externalId: ", externalId, ", token: ...");
        sbL.append(Bh.n.f0(8, token));
        sbL.append(')');
        com.onesignal.debug.internal.logging.b.log(cVar, sbL.toString());
        if (isBackgroundThreadingEnabled()) {
            waitForInit("updateUserJwt");
        } else if (!isInitialized()) {
            throw new IllegalStateException("Must call 'initWithContext' before 'updateUserJwt'");
        }
        getJwtTokenStore().putJwt(externalId, token);
        getOperationRepo().forceExecuteOperations();
    }

    public Object updateUserJwtSuspend(String str, String str2, Uf.c<? super Pf.B> cVar) throws Throwable {
        Object objL = Eh.C.L(getRuntimeIoDispatcher(), new P(str, str2, this, null), cVar);
        return objL == Vf.a.f22550X ? objL : Pf.B.f16689a;
    }

    public c(AbstractC0433v ioDispatcher) throws IllegalAccessException, InstantiationException {
        m.e(ioDispatcher, "ioDispatcher");
        this.ioDispatcher = ioDispatcher;
        this.suspendCompletion = Eh.C.a();
        this.initState = a.NOT_STARTED;
        this.sdkVersion = h.INSTANCE.getSdkVersion();
        this.debug = new C2053a();
        this.operationRepo$delegate = AbstractC5352i7.c(new G());
        this.identityModelStore$delegate = AbstractC5352i7.c(new C2742o());
        this.propertiesModelStore$delegate = AbstractC5352i7.c(new I());
        this.subscriptionModelStore$delegate = AbstractC5352i7.c(new N());
        this.preferencesService$delegate = AbstractC5352i7.c(new H());
        this.jwtTokenStore$delegate = AbstractC5352i7.c(new v());
        this.identityVerificationService$delegate = AbstractC5352i7.c(new C2743p());
        List<String> listI = AbstractC5450t7.i("com.onesignal.notifications.NotificationsModule", "com.onesignal.inAppMessages.InAppMessagesModule", "com.onesignal.location.LocationModule");
        this.listOfModules = listI;
        Ja.c cVar = new Ja.c();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new CoreModule());
        arrayList.add(new SessionModule());
        arrayList.add(new UserModule());
        Iterator<String> it = listI.iterator();
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName(it.next()).newInstance();
                m.c(objNewInstance, "null cannot be cast to non-null type com.onesignal.common.modules.IModule");
                arrayList.add((Ia.a) objNewInstance);
            } catch (ClassNotFoundException e10) {
                e10.printStackTrace();
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Ia.a) it2.next()).register(cVar);
        }
        this.services = cVar.build();
        this.featureManager$delegate = AbstractC5352i7.c(new C2733f());
        this.configModel$delegate = AbstractC5352i7.c(new C2730b());
        this.initLock = new Object();
        this.loginLogoutLock = new Object();
        this.applicationServiceLock = new Object();
        this.userSwitcher$delegate = AbstractC5352i7.c(new R());
        this.loginHelper$delegate = AbstractC5352i7.c(new z());
        this.logoutHelper$delegate = AbstractC5352i7.c(new D());
    }

    public Object getInAppMessages(Uf.c<? super j> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2737j(null), cVar);
    }

    public Object getLocation(Uf.c<? super InterfaceC4551a> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2738k(null), cVar);
    }

    public Object getNotifications(Uf.c<? super wb.n> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2739l(null), cVar);
    }

    public Object getSession(Uf.c<? super Xb.a> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2740m(null), cVar);
    }

    public Object getUser(Uf.c<? super dc.a> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2741n(null), cVar);
    }

    @Override // Da.a
    public void login(String externalId, String str) throws Throwable {
        m.e(externalId, "externalId");
        ab.c cVar = ab.c.DEBUG;
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Calling deprecated login(externalId: ", externalId, ", jwtBearerToken: ...");
        sbL.append(str != null ? Bh.n.f0(8, str) : null);
        sbL.append(')');
        com.onesignal.debug.internal.logging.b.log(cVar, sbL.toString());
        if (isBackgroundThreadingEnabled()) {
            waitForInit(FirebaseAnalytics.Event.LOGIN);
        } else {
            requireInitForOperation(FirebaseAnalytics.Event.LOGIN);
        }
        d.a aVarSwitchUser$com_onesignal_core = getLoginHelper().switchUser$com_onesignal_core(externalId, str);
        if (aVarSwitchUser$com_onesignal_core == null) {
            return;
        }
        if (isBackgroundThreadingEnabled()) {
            com.onesignal.common.threading.b.suspendifyOnIO(new x(aVarSwitchUser$com_onesignal_core, null));
        } else {
            new Thread(new Y3.D(19, this, aVarSwitchUser$com_onesignal_core)).start();
        }
    }

    public Object getConsentGiven(Uf.c<? super Boolean> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2734g(null), cVar);
    }

    public Object getConsentRequired(Uf.c<? super Boolean> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2735h(null), cVar);
    }

    public Object getDisableGMSMissingPrompt(Uf.c<? super Boolean> cVar) {
        return Eh.C.L(getRuntimeIoDispatcher(), new C2736i(null), cVar);
    }

    public Object setConsentRequired(boolean z10, Uf.c<? super Pf.B> cVar) throws Throwable {
        Object objL = Eh.C.L(getRuntimeIoDispatcher(), new L(z10, null), cVar);
        return objL == Vf.a.f22550X ? objL : Pf.B.f16689a;
    }

    public Object setDisableGMSMissingPrompt(boolean z10, Uf.c<? super Pf.B> cVar) throws Throwable {
        Object objL = Eh.C.L(getRuntimeIoDispatcher(), new M(z10, null), cVar);
        return objL == Vf.a.f22550X ? objL : Pf.B.f16689a;
    }

    public Object setConsentGiven(boolean z10, Uf.c<? super Pf.B> cVar) throws Throwable {
        Object objL = Eh.C.L(getRuntimeIoDispatcher(), new K(z10, null), cVar);
        return objL == Vf.a.f22550X ? objL : Pf.B.f16689a;
    }

    @Override // Da.a
    public Object initWithContext(Context context, Uf.c<? super Boolean> cVar) {
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "initWithContext(context: " + context + ')');
        return initWithContextSuspend(context, null, cVar);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public c(AbstractC0433v abstractC0433v, int i5, AbstractC4097f abstractC4097f) {
        if ((i5 & 1) != 0) {
            Lh.e eVar = Eh.N.f4945a;
            abstractC0433v = Lh.d.f12559X;
        }
        this(abstractC0433v);
    }
}
