package com.onesignal.user.internal.migrations;

import Pf.i;
import fg.InterfaceC3541a;
import java.util.Iterator;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import nc.e;
import nc.g;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends b {
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final e _subscriptionModelStore;
    private final i activePushSubscription$delegate;

    public static final class a extends n implements InterfaceC3541a {
        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final nc.d invoke() {
            Object next;
            Iterator<T> it = c.this._subscriptionModelStore.list().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((nc.d) next).getType() == g.PUSH) {
                    break;
                }
            }
            return (nc.d) next;
        }
    }

    public c(com.onesignal.core.internal.config.c _configModelStore, e _subscriptionModelStore) {
        m.e(_configModelStore, "_configModelStore");
        m.e(_subscriptionModelStore, "_subscriptionModelStore");
        this._configModelStore = _configModelStore;
        this._subscriptionModelStore = _subscriptionModelStore;
        this.activePushSubscription$delegate = AbstractC5352i7.c(new a());
    }

    public final nc.d getActivePushSubscription() {
        return (nc.d) this.activePushSubscription$delegate.getValue();
    }

    @Override // com.onesignal.user.internal.migrations.b, com.onesignal.user.internal.migrations.a
    public boolean isInBadState() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getPushSubscriptionId() == null && getActivePushSubscription() != null;
    }

    @Override // com.onesignal.user.internal.migrations.b, com.onesignal.user.internal.migrations.a
    public void recover() {
        com.onesignal.core.internal.config.b bVar = (com.onesignal.core.internal.config.b) this._configModelStore.getModel();
        nc.d activePushSubscription = getActivePushSubscription();
        bVar.setPushSubscriptionId(activePushSubscription != null ? activePushSubscription.getId() : null);
    }

    @Override // com.onesignal.user.internal.migrations.b, com.onesignal.user.internal.migrations.a
    public String recoveryMessage() {
        return "Recovering missing push subscription ID in the config model store.";
    }
}
