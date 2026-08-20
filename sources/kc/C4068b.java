package kc;

import Bh.v;
import Va.f;
import Va.g;
import ic.C3816a;
import ic.C3817b;
import jc.C3952d;
import jc.j;
import jc.k;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: kc.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4068b extends Wa.b {
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final C3817b _identityModelStore;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4068b(com.onesignal.user.internal.properties.b store, f opRepo, com.onesignal.core.internal.config.c _configModelStore, C3817b _identityModelStore) {
        super(store, opRepo);
        m.e(store, "store");
        m.e(opRepo, "opRepo");
        m.e(_configModelStore, "_configModelStore");
        m.e(_identityModelStore, "_identityModelStore");
        this._configModelStore = _configModelStore;
        this._identityModelStore = _identityModelStore;
    }

    @Override // Wa.b
    public g getReplaceOperation(com.onesignal.user.internal.properties.a model) {
        m.e(model, "model");
        return null;
    }

    @Override // Wa.b
    public g getUpdateOperation(com.onesignal.user.internal.properties.a model, String path, String property, Object obj, Object obj2) {
        m.e(model, "model");
        m.e(path, "path");
        m.e(property, "property");
        if (v.t(path, "locationTimestamp", false) || v.t(path, "locationBackground", false) || v.t(path, "locationType", false) || v.t(path, "locationAccuracy", false)) {
            return null;
        }
        String externalId = ((C3816a) this._identityModelStore.getModel()).getExternalId();
        return v.t(path, "tags", false) ? (obj2 == null || !(obj2 instanceof String)) ? new C3952d(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), model.getOnesignalId(), externalId, property) : new k(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), model.getOnesignalId(), externalId, property, (String) obj2) : new j(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), model.getOnesignalId(), externalId, property, obj2);
    }
}
