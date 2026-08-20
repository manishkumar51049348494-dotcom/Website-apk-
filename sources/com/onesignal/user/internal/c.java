package com.onesignal.user.internal;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.jvm.internal.m;
import pc.InterfaceC4662a;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements InterfaceC4662a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(nc.d model) {
        super(model);
        m.e(model, "model");
    }

    @Override // pc.InterfaceC4662a
    public String getEmail() {
        String address = getModel().getAddress();
        return com.onesignal.common.j.INSTANCE.isHashed(address) ? BuildConfig.FLAVOR : address;
    }
}
