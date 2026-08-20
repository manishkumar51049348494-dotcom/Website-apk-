package com.onesignal.notifications.internal.lifecycle.impl;

import Eh.InterfaceC0437z;
import Pf.B;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.onesignal.common.AndroidUtils;
import fg.InterfaceC3551k;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import jd.C3957d;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.x;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5361j7;
import xb.InterfaceC5992a;
import zb.InterfaceC6133a;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Lb.b, com.onesignal.notifications.internal.a {
    public static final C0070a Companion = new C0070a(null);
    private static final long MILLIS_PER_SECOND = 1000;
    private static final int RETRY_BACKOFF_MS = 15000;
    private final InterfaceC5992a _analyticsTracker;
    private final La.f _applicationService;
    private final InterfaceC6133a _backend;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Qa.c _deviceService;
    private final Yb.a _influenceManager;
    private final Pb.b _receiveReceiptWorkManager;
    private final nc.b _subscriptionManager;
    private final Ya.a _time;
    private final com.onesignal.common.events.b extOpenedCallback;
    private final com.onesignal.common.events.a extRemoteReceivedCallback;
    private final com.onesignal.common.events.b extWillShowInForegroundCallback;
    private final com.onesignal.common.events.a intLifecycleCallback;
    private final Set<String> postedOpenedNotifIds;
    private final Qf.k unprocessedOpenedNotifs;

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.lifecycle.impl.a$a, reason: collision with other inner class name */
    public static final class C0070a {
        public /* synthetic */ C0070a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0070a() {
        }
    }

    public static final class b extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.notifications.internal.d $openedResult;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(com.onesignal.notifications.internal.d dVar) {
            super(1);
            this.$openedResult = dVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
            invoke((wb.h) obj);
            return B.f16689a;
        }

        public final void invoke(wb.h it) throws JSONException {
            kotlin.jvm.internal.m.e(it, "it");
            ((C3957d) it).onClick(this.$openedResult);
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
            return a.this.canOpenNotification(null, null, this);
        }
    }

    public static final class d extends Wf.i implements fg.n {
        final /* synthetic */ Activity $activity;
        final /* synthetic */ x $canOpen;
        final /* synthetic */ JSONObject $data;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(x xVar, Activity activity, JSONObject jSONObject, Uf.c<? super d> cVar) {
            super(2, cVar);
            this.$canOpen = xVar;
            this.$activity = activity;
            this.$data = jSONObject;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            d dVar = new d(this.$canOpen, this.$activity, this.$data, cVar);
            dVar.L$0 = obj;
            return dVar;
        }

        @Override // fg.n
        public final Object invoke(Lb.a aVar, Uf.c<? super B> cVar) {
            return ((d) create(aVar, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            x xVar;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Lb.a aVar2 = (Lb.a) this.L$0;
                x xVar2 = this.$canOpen;
                Activity activity = this.$activity;
                JSONObject jSONObject = this.$data;
                this.L$0 = xVar2;
                this.label = 1;
                obj = aVar2.canOpenNotification(activity, jSONObject, this);
                if (obj == aVar) {
                    return aVar;
                }
                xVar = xVar2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                xVar = (x) this.L$0;
                AbstractC5361j7.c(obj);
            }
            xVar.f35929X = ((Boolean) obj).booleanValue();
            return B.f16689a;
        }
    }

    public static final class e extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public e(Uf.c<? super e> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.canReceiveNotification(null, this);
        }
    }

    public static final class f extends Wf.i implements fg.n {
        final /* synthetic */ x $canReceive;
        final /* synthetic */ JSONObject $jsonPayload;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(x xVar, JSONObject jSONObject, Uf.c<? super f> cVar) {
            super(2, cVar);
            this.$canReceive = xVar;
            this.$jsonPayload = jSONObject;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            f fVar = new f(this.$canReceive, this.$jsonPayload, cVar);
            fVar.L$0 = obj;
            return fVar;
        }

        @Override // fg.n
        public final Object invoke(Lb.a aVar, Uf.c<? super B> cVar) {
            return ((f) create(aVar, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            x xVar;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Lb.a aVar2 = (Lb.a) this.L$0;
                x xVar2 = this.$canReceive;
                JSONObject jSONObject = this.$jsonPayload;
                this.L$0 = xVar2;
                this.label = 1;
                obj = aVar2.canReceiveNotification(jSONObject, this);
                if (obj == aVar) {
                    return aVar;
                }
                xVar = xVar2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                xVar = (x) this.L$0;
                AbstractC5361j7.c(obj);
            }
            xVar.f35929X = ((Boolean) obj).booleanValue();
            return B.f16689a;
        }
    }

    public static final class g extends Wf.c {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public g(Uf.c<? super g> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.confirmNotificationOpened(null, null, null, null, this);
        }
    }

    public static final class h extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ wb.m $willDisplayEvent;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(wb.m mVar) {
            super(1);
            this.$willDisplayEvent = mVar;
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            if (obj != null) {
                throw new ClassCastException();
            }
            invoke((wb.j) null);
            return B.f16689a;
        }

        public final void invoke(wb.j it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.a();
        }
    }

    public static final class i extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ wb.k $notificationReceivedEvent;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(wb.k kVar) {
            super(1);
            this.$notificationReceivedEvent = kVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((wb.l) obj);
            return B.f16689a;
        }

        public final void invoke(wb.l it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onNotificationReceived(this.$notificationReceivedEvent);
        }
    }

    public static final class j extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public j(Uf.c<? super j> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.notificationOpened(null, null, this);
        }
    }

    public static final class k extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ String $appId;
        final /* synthetic */ Qa.a $deviceType;
        final /* synthetic */ String $notificationId;
        final /* synthetic */ String $subscriptionId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(String str, String str2, String str3, Qa.a aVar, Uf.c<? super k> cVar) {
            super(1, cVar);
            this.$appId = str;
            this.$notificationId = str2;
            this.$subscriptionId = str3;
            this.$deviceType = aVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return a.this.new k(this.$appId, this.$notificationId, this.$subscriptionId, this.$deviceType, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((k) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                a aVar2 = a.this;
                String str = this.$appId;
                String str2 = this.$notificationId;
                String str3 = this.$subscriptionId;
                Qa.a aVar3 = this.$deviceType;
                this.label = 1;
                if (aVar2.confirmNotificationOpened(str, str2, str3, aVar3, this) == aVar) {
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

    public static final class l extends kotlin.jvm.internal.n implements InterfaceC3551k {
        public static final l INSTANCE = new l();

        public l() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Exception) obj);
            return B.f16689a;
        }

        public final void invoke(Exception ex) {
            kotlin.jvm.internal.m.e(ex, "ex");
            if (!(ex instanceof Ha.a)) {
                com.onesignal.debug.internal.logging.b.info("Unexpected error in notification opened confirmation", ex);
                return;
            }
            StringBuilder sb2 = new StringBuilder("Notification opened confirmation failed with statusCode: ");
            Ha.a aVar = (Ha.a) ex;
            sb2.append(aVar.getStatusCode());
            sb2.append(" response: ");
            sb2.append(aVar.getResponse());
            com.onesignal.debug.internal.logging.b.info$default(sb2.toString(), null, 2, null);
        }
    }

    public static final class m extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.notifications.internal.d $openResult;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(com.onesignal.notifications.internal.d dVar) {
            super(1);
            this.$openResult = dVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
            invoke((wb.h) obj);
            return B.f16689a;
        }

        public final void invoke(wb.h it) throws JSONException {
            kotlin.jvm.internal.m.e(it, "it");
            ((C3957d) it).onClick(this.$openResult);
        }
    }

    public static final class n extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public n(Uf.c<? super n> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.openDestinationActivity(null, null, this);
        }
    }

    public static final class o extends Wf.i implements fg.n {
        final /* synthetic */ Activity $activity;
        final /* synthetic */ Intent $intent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(Activity activity, Intent intent, Uf.c<? super o> cVar) {
            super(2, cVar);
            this.$activity = activity;
            this.$intent = intent;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new o(this.$activity, this.$intent, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((o) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            this.$activity.startActivity(this.$intent);
            return B.f16689a;
        }
    }

    public a(La.f _applicationService, Ya.a _time, com.onesignal.core.internal.config.c _configModelStore, Yb.a _influenceManager, nc.b _subscriptionManager, Qa.c _deviceService, InterfaceC6133a _backend, Pb.b _receiveReceiptWorkManager, InterfaceC5992a _analyticsTracker) {
        kotlin.jvm.internal.m.e(_applicationService, "_applicationService");
        kotlin.jvm.internal.m.e(_time, "_time");
        kotlin.jvm.internal.m.e(_configModelStore, "_configModelStore");
        kotlin.jvm.internal.m.e(_influenceManager, "_influenceManager");
        kotlin.jvm.internal.m.e(_subscriptionManager, "_subscriptionManager");
        kotlin.jvm.internal.m.e(_deviceService, "_deviceService");
        kotlin.jvm.internal.m.e(_backend, "_backend");
        kotlin.jvm.internal.m.e(_receiveReceiptWorkManager, "_receiveReceiptWorkManager");
        kotlin.jvm.internal.m.e(_analyticsTracker, "_analyticsTracker");
        this._applicationService = _applicationService;
        this._time = _time;
        this._configModelStore = _configModelStore;
        this._influenceManager = _influenceManager;
        this._subscriptionManager = _subscriptionManager;
        this._deviceService = _deviceService;
        this._backend = _backend;
        this._receiveReceiptWorkManager = _receiveReceiptWorkManager;
        this._analyticsTracker = _analyticsTracker;
        this.intLifecycleCallback = new com.onesignal.common.events.a();
        this.extRemoteReceivedCallback = new com.onesignal.common.events.a();
        this.extWillShowInForegroundCallback = new com.onesignal.common.events.b();
        this.extOpenedCallback = new com.onesignal.common.events.b();
        this.unprocessedOpenedNotifs = new Qf.k();
        this.postedOpenedNotifIds = new LinkedHashSet();
        setupNotificationServiceExtension(_applicationService.getAppContext());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0122 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0123 -> B:41:0x0133). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object confirmNotificationOpened(java.lang.String r20, java.lang.String r21, java.lang.String r22, Qa.a r23, Uf.c<? super Pf.B> r24) throws Ha.a {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.lifecycle.impl.a.confirmNotificationOpened(java.lang.String, java.lang.String, java.lang.String, Qa.a, Uf.c):java.lang.Object");
    }

    private final String getLatestNotificationId(JSONArray jSONArray) throws JSONException {
        JSONObject jSONObject;
        if (jSONArray.length() > 0) {
            Object obj = jSONArray.get(0);
            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type org.json.JSONObject");
            jSONObject = (JSONObject) obj;
        } else {
            jSONObject = null;
        }
        return Hb.c.INSTANCE.getOSNotificationIdFromJson(jSONObject);
    }

    private final boolean shouldInitDirectSessionFromNotificationOpen(Activity activity) {
        if (this._applicationService.isInForeground()) {
            return false;
        }
        try {
            return Hb.g.INSTANCE.getShouldOpenActivity(activity);
        } catch (JSONException e10) {
            e10.printStackTrace();
            return true;
        }
    }

    @Override // Lb.b
    public void addExternalClickListener(wb.h callback) {
        kotlin.jvm.internal.m.e(callback, "callback");
        this.extOpenedCallback.subscribe(callback);
        if (this.extOpenedCallback.getHasSubscribers()) {
            Qf.k kVar = this.unprocessedOpenedNotifs;
            kotlin.jvm.internal.m.e(kVar, "<this>");
            if (kVar.isEmpty()) {
                return;
            }
            Iterator<E> it = this.unprocessedOpenedNotifs.iterator();
            while (it.hasNext()) {
                this.extOpenedCallback.fireOnMain(new b(Hb.e.INSTANCE.generateNotificationOpenedResult$com_onesignal_notifications((JSONArray) it.next(), this._time)));
            }
            this.unprocessedOpenedNotifs.clear();
        }
    }

    @Override // Lb.b
    public void addExternalForegroundLifecycleListener(wb.j listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.extWillShowInForegroundCallback.subscribe(listener);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Lb.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object canOpenNotification(android.app.Activity r7, org.json.JSONObject r8, Uf.c<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.onesignal.notifications.internal.lifecycle.impl.a.c
            if (r0 == 0) goto L13
            r0 = r9
            com.onesignal.notifications.internal.lifecycle.impl.a$c r0 = (com.onesignal.notifications.internal.lifecycle.impl.a.c) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.lifecycle.impl.a$c r0 = new com.onesignal.notifications.internal.lifecycle.impl.a$c
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            kotlin.jvm.internal.x r7 = (kotlin.jvm.internal.x) r7
            u8.AbstractC5361j7.c(r9)
            goto L51
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r9)
            kotlin.jvm.internal.x r9 = new kotlin.jvm.internal.x
            r9.<init>()
            r9.f35929X = r3
            com.onesignal.common.events.a r2 = r6.intLifecycleCallback
            com.onesignal.notifications.internal.lifecycle.impl.a$d r4 = new com.onesignal.notifications.internal.lifecycle.impl.a$d
            r5 = 0
            r4.<init>(r9, r7, r8, r5)
            r0.L$0 = r9
            r0.label = r3
            java.lang.Object r7 = r2.suspendingFire(r4, r0)
            if (r7 != r1) goto L50
            return r1
        L50:
            r7 = r9
        L51:
            boolean r7 = r7.f35929X
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.lifecycle.impl.a.canOpenNotification(android.app.Activity, org.json.JSONObject, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Lb.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object canReceiveNotification(org.json.JSONObject r7, Uf.c<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.lifecycle.impl.a.e
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.lifecycle.impl.a$e r0 = (com.onesignal.notifications.internal.lifecycle.impl.a.e) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.lifecycle.impl.a$e r0 = new com.onesignal.notifications.internal.lifecycle.impl.a$e
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            kotlin.jvm.internal.x r7 = (kotlin.jvm.internal.x) r7
            u8.AbstractC5361j7.c(r8)
            goto L51
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r8)
            kotlin.jvm.internal.x r8 = new kotlin.jvm.internal.x
            r8.<init>()
            r8.f35929X = r3
            com.onesignal.common.events.a r2 = r6.intLifecycleCallback
            com.onesignal.notifications.internal.lifecycle.impl.a$f r4 = new com.onesignal.notifications.internal.lifecycle.impl.a$f
            r5 = 0
            r4.<init>(r8, r7, r5)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r7 = r2.suspendingFire(r4, r0)
            if (r7 != r1) goto L50
            return r1
        L50:
            r7 = r8
        L51:
            boolean r7 = r7.f35929X
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.lifecycle.impl.a.canReceiveNotification(org.json.JSONObject, Uf.c):java.lang.Object");
    }

    @Override // Lb.b
    public void externalNotificationWillShowInForeground(wb.m willDisplayEvent) {
        kotlin.jvm.internal.m.e(willDisplayEvent, "willDisplayEvent");
        this.extWillShowInForegroundCallback.fire(new h(willDisplayEvent));
    }

    @Override // Lb.b
    public void externalRemoteNotificationReceived(wb.k notificationReceivedEvent) {
        kotlin.jvm.internal.m.e(notificationReceivedEvent, "notificationReceivedEvent");
        this.extRemoteReceivedCallback.fire(new i(notificationReceivedEvent));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    @Override // Lb.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object notificationOpened(android.app.Activity r20, org.json.JSONArray r21, Uf.c<? super Pf.B> r22) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.lifecycle.impl.a.notificationOpened(android.app.Activity, org.json.JSONArray, Uf.c):java.lang.Object");
    }

    @Override // Lb.b
    public Object notificationReceived(Hb.d dVar, Uf.c<? super B> cVar) {
        this._receiveReceiptWorkManager.enqueueReceiveReceipt(dVar.getApiNotificationId());
        this._influenceManager.onNotificationReceived(dVar.getApiNotificationId());
        try {
            JSONObject jSONObject = new JSONObject(dVar.getJsonPayload().toString());
            jSONObject.put("androidNotificationId", dVar.getAndroidId());
            Hb.e eVar = Hb.e.INSTANCE;
            com.onesignal.notifications.internal.d dVarGenerateNotificationOpenedResult$com_onesignal_notifications = eVar.generateNotificationOpenedResult$com_onesignal_notifications(com.onesignal.common.f.INSTANCE.wrapInJsonArray(jSONObject), this._time);
            InterfaceC5992a interfaceC5992a = this._analyticsTracker;
            String notificationId = dVarGenerateNotificationOpenedResult$com_onesignal_notifications.getNotification().getNotificationId();
            kotlin.jvm.internal.m.b(notificationId);
            interfaceC5992a.trackReceivedEvent(notificationId, eVar.getCampaignNameFromNotification(dVarGenerateNotificationOpenedResult$com_onesignal_notifications.getNotification()));
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        return B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // com.onesignal.notifications.internal.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object openDestinationActivity(android.app.Activity r7, org.json.JSONArray r8, Uf.c<? super Pf.B> r9) {
        /*
            r6 = this;
            java.lang.String r0 = "SDK running startActivity with Intent: "
            boolean r1 = r9 instanceof com.onesignal.notifications.internal.lifecycle.impl.a.n
            if (r1 == 0) goto L15
            r1 = r9
            com.onesignal.notifications.internal.lifecycle.impl.a$n r1 = (com.onesignal.notifications.internal.lifecycle.impl.a.n) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.notifications.internal.lifecycle.impl.a$n r1 = new com.onesignal.notifications.internal.lifecycle.impl.a$n
            r1.<init>(r9)
        L1a:
            java.lang.Object r9 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            if (r3 == 0) goto L37
            if (r3 != r4) goto L2f
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            goto L86
        L29:
            r7 = move-exception
            goto L75
        L2b:
            r7 = move-exception
            goto L7b
        L2d:
            r7 = move-exception
            goto L81
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            u8.AbstractC5361j7.c(r9)
            r9 = 0
            org.json.JSONObject r8 = r8.getJSONObject(r9)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            Hb.b r9 = Hb.b.INSTANCE     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            kotlin.jvm.internal.m.b(r8)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            Hb.a r8 = r9.create(r7, r8)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            android.content.Intent r8 = r8.getIntentVisible()     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            r9 = 2
            r3 = 0
            if (r8 == 0) goto L6f
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            r5.<init>(r0)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            r5.append(r8)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            java.lang.String r0 = r5.toString()     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            com.onesignal.debug.internal.logging.b.debug$default(r0, r3, r9, r3)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            Fh.d r9 = Jh.o.f11003a     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            com.onesignal.notifications.internal.lifecycle.impl.a$o r0 = new com.onesignal.notifications.internal.lifecycle.impl.a$o     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            r0.<init>(r7, r8, r3)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            r1.label = r4     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            java.lang.Object r7 = Eh.C.L(r9, r0, r1)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            if (r7 != r2) goto L86
            return r2
        L6f:
            java.lang.String r7 = "SDK not showing an Activity automatically due to it's settings."
            com.onesignal.debug.internal.logging.b.debug$default(r7, r3, r9, r3)     // Catch: java.lang.Exception -> L29 android.content.ActivityNotFoundException -> L2b org.json.JSONException -> L2d
            goto L86
        L75:
            java.lang.String r8 = "Could not open notification activity."
            com.onesignal.debug.internal.logging.b.error(r8, r7)
            goto L86
        L7b:
            java.lang.String r8 = "No activity found to handle notification open intent."
            com.onesignal.debug.internal.logging.b.warn(r8, r7)
            goto L86
        L81:
            java.lang.String r8 = "Could not parse JSON to open notification activity."
            com.onesignal.debug.internal.logging.b.error(r8, r7)
        L86:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.lifecycle.impl.a.openDestinationActivity(android.app.Activity, org.json.JSONArray, Uf.c):java.lang.Object");
    }

    @Override // Lb.b
    public void removeExternalClickListener(wb.h listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.extOpenedCallback.unsubscribe(listener);
    }

    @Override // Lb.b
    public void removeExternalForegroundLifecycleListener(wb.j listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.extWillShowInForegroundCallback.unsubscribe(listener);
    }

    @Override // Lb.b
    public void setInternalNotificationLifecycleCallback(Lb.a aVar) {
        this.intLifecycleCallback.set(aVar);
    }

    public final void setupNotificationServiceExtension(Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        String manifestMeta = AndroidUtils.INSTANCE.getManifestMeta(context, "com.onesignal.NotificationServiceExtension");
        if (manifestMeta == null) {
            com.onesignal.debug.internal.logging.b.verbose$default("No class found, not setting up OSRemoteNotificationReceivedHandler", null, 2, null);
            return;
        }
        com.onesignal.debug.internal.logging.b.verbose$default(Ka.a.i("Found class: ", manifestMeta, ", attempting to call constructor"), null, 2, null);
        try {
            Object objNewInstance = Class.forName(manifestMeta).newInstance();
            if (!(objNewInstance instanceof wb.l) || this.extRemoteReceivedCallback.getHasCallback()) {
                return;
            }
            this.extRemoteReceivedCallback.set(objNewInstance);
        } catch (ClassNotFoundException e10) {
            e10.printStackTrace();
        } catch (IllegalAccessException e11) {
            e11.printStackTrace();
        } catch (InstantiationException e12) {
            e12.printStackTrace();
        }
    }
}
