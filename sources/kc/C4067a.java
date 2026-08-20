package kc;

import Va.f;
import Va.g;
import ic.C3816a;
import ic.C3817b;
import jc.C3950b;
import jc.i;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: kc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4067a extends Wa.b {
    private final com.onesignal.core.internal.config.c _configModelStore;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4067a(C3817b store, f opRepo, com.onesignal.core.internal.config.c _configModelStore) {
        super(store, opRepo);
        m.e(store, "store");
        m.e(opRepo, "opRepo");
        m.e(_configModelStore, "_configModelStore");
        this._configModelStore = _configModelStore;
    }

    @Override // Wa.b
    public g getReplaceOperation(C3816a model) {
        m.e(model, "model");
        return null;
    }

    @Override // Wa.b
    public g getUpdateOperation(C3816a model, String path, String property, Object obj, Object obj2) {
        m.e(model, "model");
        m.e(path, "path");
        m.e(property, "property");
        return (obj2 == null || !(obj2 instanceof String)) ? new C3950b(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), model.getOnesignalId(), model.getExternalId(), property) : new i(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), model.getOnesignalId(), model.getExternalId(), property, (String) obj2);
    }
}
