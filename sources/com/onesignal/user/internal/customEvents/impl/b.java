package com.onesignal.user.internal.customEvents.impl;

import Va.e;
import Va.f;
import ic.C3816a;
import ic.C3817b;
import java.util.Map;
import jc.l;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements hc.b {
    private final com.onesignal.core.internal.config.c configModelStore;
    private final C3817b identityModelStore;
    private final f opRepo;
    private final Ya.a time;

    public b(C3817b identityModelStore, com.onesignal.core.internal.config.c configModelStore, Ya.a time, f opRepo) {
        m.e(identityModelStore, "identityModelStore");
        m.e(configModelStore, "configModelStore");
        m.e(time, "time");
        m.e(opRepo, "opRepo");
        this.identityModelStore = identityModelStore;
        this.configModelStore = configModelStore;
        this.time = time;
        this.opRepo = opRepo;
    }

    @Override // hc.b
    public void sendCustomEvent(String name, Map<String, ? extends Object> map) {
        m.e(name, "name");
        e.enqueue$default(this.opRepo, new l(((com.onesignal.core.internal.config.b) this.configModelStore.getModel()).getAppId(), ((C3816a) this.identityModelStore.getModel()).getOnesignalId(), ((C3816a) this.identityModelStore.getModel()).getExternalId(), this.time.getCurrentTimeMillis(), name, map != null ? com.onesignal.common.f.INSTANCE.mapToJson(map).toString() : null), false, 2, null);
    }
}
