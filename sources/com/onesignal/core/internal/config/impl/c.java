package com.onesignal.core.internal.config.impl;

import Ra.e;
import com.onesignal.common.modeling.g;
import com.onesignal.common.modeling.j;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements com.onesignal.core.internal.startup.b, g {
    private final com.onesignal.core.internal.config.c configModelStore;
    private final e featureManager;
    private final Object handlerLock;
    private InterfaceC3551k onJwtConfigHydrated;

    public c(e featureManager, com.onesignal.core.internal.config.c configModelStore) {
        m.e(featureManager, "featureManager");
        m.e(configModelStore, "configModelStore");
        this.featureManager = featureManager;
        this.configModelStore = configModelStore;
        this.handlerLock = new Object();
    }

    public final boolean getIvBehaviorActive() {
        return ((com.onesignal.core.internal.config.b) this.configModelStore.getModel()).getUseIdentityVerification$com_onesignal_core() == com.onesignal.user.internal.jwt.b.REQUIRED;
    }

    public final boolean getNewCodePathsRun() {
        return this.featureManager.isEnabled(Ra.b.SDK_IDENTITY_VERIFICATION) || getIvBehaviorActive();
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(j args, String tag) {
        m.e(args, "args");
        m.e(tag, "tag");
    }

    public final void setOnJwtConfigHydratedHandler(InterfaceC3551k interfaceC3551k) {
        synchronized (this.handlerLock) {
            this.onJwtConfigHydrated = interfaceC3551k;
        }
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this.configModelStore.subscribe((g) this);
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(com.onesignal.core.internal.config.b model, String tag) {
        InterfaceC3551k interfaceC3551k;
        m.e(model, "model");
        m.e(tag, "tag");
        if (tag.equals("HYDRATE")) {
            synchronized (this.handlerLock) {
                interfaceC3551k = this.onJwtConfigHydrated;
            }
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(Boolean.valueOf(model.getUseIdentityVerification$com_onesignal_core() == com.onesignal.user.internal.jwt.b.REQUIRED));
            }
        }
    }
}
