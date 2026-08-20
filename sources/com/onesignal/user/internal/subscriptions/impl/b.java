package com.onesignal.user.internal.subscriptions.impl;

import Di.C0323o;
import La.f;
import Pf.B;
import Qf.s;
import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.AndroidUtils;
import com.onesignal.common.modeling.i;
import com.onesignal.common.modeling.j;
import com.onesignal.user.internal.g;
import com.onesignal.user.internal.h;
import fg.InterfaceC3551k;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import nc.InterfaceC4413a;
import nc.e;
import pc.InterfaceC4662a;
import pc.InterfaceC4663b;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements nc.b, com.onesignal.common.modeling.d, cc.a {
    private final f _applicationService;
    private final cc.b _sessionService;
    private final e _subscriptionModelStore;
    private final com.onesignal.common.events.b events;
    private nc.c subscriptions;

    public static final class a extends n implements InterfaceC3551k {
        final /* synthetic */ pc.e $subscription;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(pc.e eVar) {
            super(1);
            this.$subscription = eVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4413a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4413a it) {
            m.e(it, "it");
            it.onSubscriptionAdded(this.$subscription);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.user.internal.subscriptions.impl.b$b, reason: collision with other inner class name */
    public static final class C0091b extends n implements InterfaceC3551k {
        final /* synthetic */ pc.e $subscription;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0091b(pc.e eVar) {
            super(1);
            this.$subscription = eVar;
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            if (obj != null) {
                throw new ClassCastException();
            }
            invoke((pc.c) null);
            return B.f16689a;
        }

        public final void invoke(pc.c it) {
            m.e(it, "it");
            new pc.f(((g) this.$subscription).getSavedState(), ((g) this.$subscription).refreshState());
            it.a();
        }
    }

    public static final class c extends n implements InterfaceC3551k {
        final /* synthetic */ j $args;
        final /* synthetic */ pc.e $subscription;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(pc.e eVar, j jVar) {
            super(1);
            this.$subscription = eVar;
            this.$args = jVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4413a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4413a it) {
            m.e(it, "it");
            it.onSubscriptionChanged(this.$subscription, this.$args);
        }
    }

    public static final class d extends n implements InterfaceC3551k {
        final /* synthetic */ pc.e $subscription;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(pc.e eVar) {
            super(1);
            this.$subscription = eVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4413a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4413a it) {
            m.e(it, "it");
            it.onSubscriptionRemoved(this.$subscription);
        }
    }

    public b(f _applicationService, cc.b _sessionService, e _subscriptionModelStore) {
        m.e(_applicationService, "_applicationService");
        m.e(_sessionService, "_sessionService");
        m.e(_subscriptionModelStore, "_subscriptionModelStore");
        this._applicationService = _applicationService;
        this._sessionService = _sessionService;
        this._subscriptionModelStore = _subscriptionModelStore;
        this.events = new com.onesignal.common.events.b();
        this.subscriptions = new nc.c(s.f17911X, new com.onesignal.user.internal.j());
        Iterator<i> it = _subscriptionModelStore.list().iterator();
        while (it.hasNext()) {
            createSubscriptionAndAddToSubscriptionList((nc.d) it.next());
        }
        this._subscriptionModelStore.subscribe((com.onesignal.common.modeling.d) this);
        this._sessionService.subscribe(this);
    }

    private final void addSubscriptionToModels(nc.g gVar, String str, nc.f fVar) {
        String strHash = gVar != nc.g.PUSH ? com.onesignal.common.j.INSTANCE.hash(str) : str;
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "SubscriptionManager.addSubscription(type: " + gVar + ", address: " + strHash + ')');
        nc.d dVar = new nc.d();
        dVar.setId(com.onesignal.common.d.INSTANCE.createLocalId());
        dVar.setOptedIn(true);
        dVar.setType(gVar);
        dVar.setAddress(str);
        if (fVar == null) {
            fVar = nc.f.SUBSCRIBED;
        }
        dVar.setStatus(fVar);
        com.onesignal.common.modeling.b.add$default(this._subscriptionModelStore, dVar, null, 2, null);
    }

    public static /* synthetic */ void addSubscriptionToModels$default(b bVar, nc.g gVar, String str, nc.f fVar, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            fVar = null;
        }
        bVar.addSubscriptionToModels(gVar, str, fVar);
    }

    private final void createSubscriptionAndAddToSubscriptionList(nc.d dVar) {
        pc.e eVarCreateSubscriptionFromModel = createSubscriptionFromModel(dVar);
        ArrayList arrayListQ0 = Qf.n.q0(getSubscriptions().getCollection());
        if (dVar.getType() == nc.g.PUSH) {
            InterfaceC4663b push = getSubscriptions().getPush();
            m.c(push, "null cannot be cast to non-null type com.onesignal.user.internal.PushSubscription");
            g gVar = (g) push;
            m.c(eVarCreateSubscriptionFromModel, "null cannot be cast to non-null type com.onesignal.user.internal.PushSubscription");
            ((g) eVarCreateSubscriptionFromModel).getChangeHandlersNotifier().subscribeAll(gVar.getChangeHandlersNotifier());
            arrayListQ0.remove(gVar);
        }
        arrayListQ0.add(eVarCreateSubscriptionFromModel);
        setSubscriptions(new nc.c(arrayListQ0, new com.onesignal.user.internal.j()));
        this.events.fire(new a(eVarCreateSubscriptionFromModel));
    }

    private final pc.e createSubscriptionFromModel(nc.d dVar) {
        int i5 = com.onesignal.user.internal.subscriptions.impl.a.$EnumSwitchMapping$0[dVar.getType().ordinal()];
        if (i5 == 1) {
            return new h(dVar);
        }
        if (i5 == 2) {
            return new com.onesignal.user.internal.c(dVar);
        }
        if (i5 == 3) {
            return new g(dVar);
        }
        throw new C0323o(false);
    }

    private final void refreshPushSubscriptionState() {
        Object push = getSubscriptions().getPush();
        if (push instanceof com.onesignal.user.internal.j) {
            return;
        }
        m.c(push, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription");
        nc.d model = ((com.onesignal.user.internal.i) push).getModel();
        model.setSdk(com.onesignal.common.h.INSTANCE.getSdkVersion());
        String RELEASE = Build.VERSION.RELEASE;
        m.d(RELEASE, "RELEASE");
        model.setDeviceOS(RELEASE);
        String carrierName = com.onesignal.common.c.INSTANCE.getCarrierName(this._applicationService.getAppContext());
        if (carrierName != null) {
            model.setCarrier(carrierName);
        }
        String appVersion = AndroidUtils.INSTANCE.getAppVersion(this._applicationService.getAppContext());
        if (appVersion != null) {
            model.setAppVersion(appVersion);
        }
    }

    private final void removeSubscriptionFromModels(pc.e eVar) {
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "SubscriptionManager.removeSubscription(subscription: " + eVar + ')');
        com.onesignal.common.modeling.b.remove$default(this._subscriptionModelStore, eVar.getId(), null, 2, null);
    }

    private final void removeSubscriptionFromSubscriptionList(pc.e eVar) {
        ArrayList arrayListQ0 = Qf.n.q0(getSubscriptions().getCollection());
        arrayListQ0.remove(eVar);
        setSubscriptions(new nc.c(arrayListQ0, new com.onesignal.user.internal.j()));
        this.events.fire(new d(eVar));
    }

    @Override // nc.b
    public void addEmailSubscription(String email) {
        m.e(email, "email");
        addSubscriptionToModels$default(this, nc.g.EMAIL, email, null, 4, null);
    }

    @Override // nc.b
    public void addOrUpdatePushSubscriptionToken(String str, nc.f pushTokenStatus) {
        m.e(pushTokenStatus, "pushTokenStatus");
        Object push = getSubscriptions().getPush();
        if (push instanceof com.onesignal.user.internal.j) {
            nc.g gVar = nc.g.PUSH;
            if (str == null) {
                str = BuildConfig.FLAVOR;
            }
            addSubscriptionToModels(gVar, str, pushTokenStatus);
            return;
        }
        m.c(push, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription");
        nc.d model = ((com.onesignal.user.internal.i) push).getModel();
        if (str != null) {
            model.setAddress(str);
        }
        model.setStatus(pushTokenStatus);
    }

    @Override // nc.b
    public void addSmsSubscription(String sms) {
        m.e(sms, "sms");
        addSubscriptionToModels$default(this, nc.g.SMS, sms, null, 4, null);
    }

    @Override // nc.b, com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.events.getHasSubscribers();
    }

    @Override // nc.b
    public nc.d getPushSubscriptionModel() {
        InterfaceC4663b push = getSubscriptions().getPush();
        m.c(push, "null cannot be cast to non-null type com.onesignal.user.internal.PushSubscription");
        return ((g) push).getModel();
    }

    @Override // nc.b
    public nc.c getSubscriptions() {
        return this.subscriptions;
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelUpdated(j args, String tag) {
        Object next;
        m.e(args, "args");
        m.e(tag, "tag");
        Iterator<T> it = getSubscriptions().getCollection().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            pc.e eVar = (pc.e) next;
            i model = args.getModel();
            m.c(eVar, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription");
            if (m.a(model, ((com.onesignal.user.internal.i) eVar).getModel())) {
                break;
            }
        }
        pc.e eVar2 = (pc.e) next;
        if (eVar2 == null) {
            i model2 = args.getModel();
            m.c(model2, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionModel");
            createSubscriptionAndAddToSubscriptionList((nc.d) model2);
        } else {
            if (eVar2 instanceof g) {
                ((g) eVar2).getChangeHandlersNotifier().fireOnMain(new C0091b(eVar2));
            }
            this.events.fire(new c(eVar2, args));
        }
    }

    @Override // cc.a
    public void onSessionActive() {
    }

    @Override // cc.a
    public void onSessionEnded(long j6) {
    }

    @Override // cc.a
    public void onSessionStarted() {
        refreshPushSubscriptionState();
    }

    @Override // nc.b
    public void removeEmailSubscription(String email) throws NoSuchAlgorithmException {
        Object next;
        m.e(email, "email");
        String strHash = com.onesignal.common.j.INSTANCE.hash(email);
        Iterator<T> it = getSubscriptions().getEmails().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InterfaceC4662a interfaceC4662a = (InterfaceC4662a) next;
            if (interfaceC4662a instanceof com.onesignal.user.internal.c) {
                com.onesignal.user.internal.c cVar = (com.onesignal.user.internal.c) interfaceC4662a;
                if (m.a(cVar.getModel().getAddress(), email) || m.a(cVar.getModel().getAddress(), strHash)) {
                    break;
                }
            }
        }
        InterfaceC4662a interfaceC4662a2 = (InterfaceC4662a) next;
        if (interfaceC4662a2 != null) {
            removeSubscriptionFromModels(interfaceC4662a2);
        }
    }

    @Override // nc.b
    public void removeSmsSubscription(String sms) throws NoSuchAlgorithmException {
        Object next;
        m.e(sms, "sms");
        String strHash = com.onesignal.common.j.INSTANCE.hash(sms);
        Iterator<T> it = getSubscriptions().getSmss().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            pc.d dVar = (pc.d) next;
            if (dVar instanceof h) {
                h hVar = (h) dVar;
                if (m.a(hVar.getModel().getAddress(), sms) || m.a(hVar.getModel().getAddress(), strHash)) {
                    break;
                }
            }
        }
        pc.d dVar2 = (pc.d) next;
        if (dVar2 != null) {
            removeSubscriptionFromModels(dVar2);
        }
    }

    @Override // nc.b
    public void setSubscriptions(nc.c cVar) {
        m.e(cVar, "<set-?>");
        this.subscriptions = cVar;
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelAdded(nc.d model, String tag) {
        m.e(model, "model");
        m.e(tag, "tag");
        createSubscriptionAndAddToSubscriptionList(model);
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelRemoved(nc.d model, String tag) {
        Object next;
        m.e(model, "model");
        m.e(tag, "tag");
        if (model.getType() == nc.g.PUSH) {
            return;
        }
        Iterator<T> it = getSubscriptions().getCollection().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (m.a(((pc.e) next).getId(), model.getId())) {
                    break;
                }
            }
        }
        pc.e eVar = (pc.e) next;
        if (eVar != null) {
            removeSubscriptionFromSubscriptionList(eVar);
        }
    }

    @Override // nc.b, com.onesignal.common.events.d
    public void subscribe(InterfaceC4413a handler) {
        m.e(handler, "handler");
        this.events.subscribe(handler);
    }

    @Override // nc.b, com.onesignal.common.events.d
    public void unsubscribe(InterfaceC4413a handler) {
        m.e(handler, "handler");
        this.events.unsubscribe(handler);
    }
}
