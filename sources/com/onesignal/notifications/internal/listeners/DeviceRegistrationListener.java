package com.onesignal.notifications.internal.listeners;

import Pf.B;
import Wf.i;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.modeling.g;
import com.onesignal.common.modeling.j;
import com.onesignal.core.internal.config.c;
import com.onesignal.notifications.internal.pushtoken.d;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import nc.InterfaceC4413a;
import nc.f;
import pc.e;
import u8.AbstractC5361j7;
import wb.n;
import wb.o;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u0005B/\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b \u0010!J\u0017\u0010#\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u0012H\u0016¢\u0006\u0004\b#\u0010$J\u0017\u0010'\u001a\u00020\u00152\u0006\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\b'\u0010(J\u0017\u0010)\u001a\u00020\u00152\u0006\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\b)\u0010(J\u001f\u0010*\u001a\u00020\u00152\u0006\u0010&\u001a\u00020%2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016¢\u0006\u0004\b*\u0010+R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010,R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010-R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010.R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010/R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u00100¨\u00061"}, d2 = {"Lcom/onesignal/notifications/internal/listeners/DeviceRegistrationListener;", "Lcom/onesignal/core/internal/startup/b;", "Lcom/onesignal/common/modeling/g;", "Lcom/onesignal/core/internal/config/b;", "Lwb/o;", "Lnc/a;", "Lcom/onesignal/core/internal/config/c;", "_configModelStore", "LFb/a;", "_channelManager", "Lcom/onesignal/notifications/internal/pushtoken/a;", "_pushTokenManager", "Lwb/n;", "_notificationsManager", "Lnc/b;", "_subscriptionManager", "<init>", "(Lcom/onesignal/core/internal/config/c;LFb/a;Lcom/onesignal/notifications/internal/pushtoken/a;Lwb/n;Lnc/b;)V", BuildConfig.FLAVOR, "needsPushTokenRefresh", "()Z", "LPf/B;", "retrievePushTokenAndUpdateSubscription", "()V", "start", "model", BuildConfig.FLAVOR, "tag", "onModelReplaced", "(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V", "Lcom/onesignal/common/modeling/j;", "args", "onModelUpdated", "(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V", "permission", "onNotificationPermissionChange", "(Z)V", "Lpc/e;", FirebaseAnalytics.Param.SUBSCRIPTION, "onSubscriptionRemoved", "(Lpc/e;)V", "onSubscriptionAdded", "onSubscriptionChanged", "(Lpc/e;Lcom/onesignal/common/modeling/j;)V", "Lcom/onesignal/core/internal/config/c;", "LFb/a;", "Lcom/onesignal/notifications/internal/pushtoken/a;", "Lwb/n;", "Lnc/b;", "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class DeviceRegistrationListener implements com.onesignal.core.internal.startup.b, g, o, InterfaceC4413a {
    private final Fb.a _channelManager;
    private final c _configModelStore;
    private final n _notificationsManager;
    private final com.onesignal.notifications.internal.pushtoken.a _pushTokenManager;
    private final nc.b _subscriptionManager;

    public static final class a extends i implements InterfaceC3551k {
        int label;

        public a(Uf.c<? super a> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return DeviceRegistrationListener.this.new a(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                n nVar = DeviceRegistrationListener.this._notificationsManager;
                this.label = 1;
                if (nVar.requestPermission(true, this) == aVar) {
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

    public static final class b extends i implements InterfaceC3551k {
        int label;

        public b(Uf.c<? super b> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return DeviceRegistrationListener.this.new b(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((b) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                com.onesignal.notifications.internal.pushtoken.a aVar2 = DeviceRegistrationListener.this._pushTokenManager;
                this.label = 1;
                obj = aVar2.retrievePushToken(this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            d dVar = (d) obj;
            DeviceRegistrationListener.this._subscriptionManager.addOrUpdatePushSubscriptionToken(dVar.getToken(), DeviceRegistrationListener.this._notificationsManager.mo71getPermission() ? dVar.getStatus() : f.NO_PERMISSION);
            return B.f16689a;
        }
    }

    public DeviceRegistrationListener(c _configModelStore, Fb.a _channelManager, com.onesignal.notifications.internal.pushtoken.a _pushTokenManager, n _notificationsManager, nc.b _subscriptionManager) {
        m.e(_configModelStore, "_configModelStore");
        m.e(_channelManager, "_channelManager");
        m.e(_pushTokenManager, "_pushTokenManager");
        m.e(_notificationsManager, "_notificationsManager");
        m.e(_subscriptionManager, "_subscriptionManager");
        this._configModelStore = _configModelStore;
        this._channelManager = _channelManager;
        this._pushTokenManager = _pushTokenManager;
        this._notificationsManager = _notificationsManager;
        this._subscriptionManager = _subscriptionManager;
    }

    private final boolean needsPushTokenRefresh() {
        nc.d pushSubscriptionModel = this._subscriptionManager.getPushSubscriptionModel();
        return pushSubscriptionModel.getId().length() == 0 || pushSubscriptionModel.getStatus() != f.SUBSCRIBED;
    }

    private final void retrievePushTokenAndUpdateSubscription() {
        this._subscriptionManager.getSubscriptions().getPush();
        com.onesignal.common.threading.b.suspendifyOnIO(new b(null));
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(j args, String tag) {
        m.e(args, "args");
        m.e(tag, "tag");
    }

    @Override // wb.o
    public void onNotificationPermissionChange(boolean permission) {
        retrievePushTokenAndUpdateSubscription();
    }

    @Override // nc.InterfaceC4413a
    public void onSubscriptionAdded(e subscription) {
        m.e(subscription, "subscription");
    }

    @Override // nc.InterfaceC4413a
    public void onSubscriptionChanged(e subscription, j args) {
        m.e(subscription, "subscription");
        m.e(args, "args");
        if (m.a(args.getPath(), "optedIn") && m.a(args.getNewValue(), Boolean.TRUE) && !this._notificationsManager.mo71getPermission()) {
            com.onesignal.common.threading.b.suspendifyOnIO(new a(null));
        }
    }

    @Override // nc.InterfaceC4413a
    public void onSubscriptionRemoved(e subscription) {
        m.e(subscription, "subscription");
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this._configModelStore.subscribe((g) this);
        this._notificationsManager.mo68addPermissionObserver(this);
        this._subscriptionManager.subscribe(this);
        if (this._notificationsManager.mo71getPermission() && needsPushTokenRefresh()) {
            retrievePushTokenAndUpdateSubscription();
        }
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(com.onesignal.core.internal.config.b model, String tag) {
        m.e(model, "model");
        m.e(tag, "tag");
        if (tag.equals("HYDRATE")) {
            this._channelManager.processChannelList(model.getNotificationChannels());
            retrievePushTokenAndUpdateSubscription();
        }
    }
}
