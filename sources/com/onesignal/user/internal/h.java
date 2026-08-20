package com.onesignal.user.internal;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends i implements pc.d {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(nc.d model) {
        super(model);
        m.e(model, "model");
    }

    @Override // pc.d
    public String getNumber() {
        String address = getModel().getAddress();
        return com.onesignal.common.j.INSTANCE.isHashed(address) ? BuildConfig.FLAVOR : address;
    }
}
