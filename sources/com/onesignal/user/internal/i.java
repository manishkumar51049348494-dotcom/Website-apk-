package com.onesignal.user.internal;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i implements pc.e {
    private final nc.d model;

    public i(nc.d model) {
        m.e(model, "model");
        this.model = model;
    }

    @Override // pc.e
    public String getId() {
        return com.onesignal.common.d.INSTANCE.isLocalId(this.model.getId()) ? BuildConfig.FLAVOR : this.model.getId();
    }

    public final nc.d getModel() {
        return this.model;
    }
}
