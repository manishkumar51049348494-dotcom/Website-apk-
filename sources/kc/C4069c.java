package kc;

import Pf.l;
import Va.f;
import Va.g;
import ic.C3816a;
import ic.C3817b;
import jc.C3949a;
import jc.C3951c;
import jc.q;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import nc.d;
import nc.e;

/* JADX INFO: renamed from: kc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4069c extends Wa.a {
    public static final a Companion = new a(null);
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final C3817b _identityModelStore;

    /* JADX INFO: renamed from: kc.c$a */
    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final Pf.l getSubscriptionEnabledAndStatus(nc.d r3) {
            /*
                r2 = this;
                java.lang.String r0 = "model"
                kotlin.jvm.internal.m.e(r3, r0)
                boolean r0 = r3.isDisabledInternally()
                if (r0 == 0) goto L15
                Pf.l r3 = new Pf.l
                java.lang.Boolean r0 = java.lang.Boolean.FALSE
                nc.f r1 = nc.f.UNSUBSCRIBE
                r3.<init>(r0, r1)
                return r3
            L15:
                boolean r0 = r3.getOptedIn()
                if (r0 == 0) goto L2f
                nc.f r0 = r3.getStatus()
                nc.f r1 = nc.f.SUBSCRIBED
                if (r0 != r1) goto L2f
                java.lang.String r0 = r3.getAddress()
                int r0 = r0.length()
                if (r0 <= 0) goto L2f
                r3 = 1
                goto L3f
            L2f:
                boolean r0 = r3.getOptedIn()
                if (r0 != 0) goto L39
                nc.f r3 = nc.f.UNSUBSCRIBE
            L37:
                r1 = r3
                goto L3e
            L39:
                nc.f r3 = r3.getStatus()
                goto L37
            L3e:
                r3 = 0
            L3f:
                Pf.l r0 = new Pf.l
                java.lang.Boolean r3 = java.lang.Boolean.valueOf(r3)
                r0.<init>(r3, r1)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: kc.C4069c.a.getSubscriptionEnabledAndStatus(nc.d):Pf.l");
        }

        private a() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4069c(e store, f opRepo, C3817b _identityModelStore, com.onesignal.core.internal.config.c _configModelStore) {
        super(store, opRepo);
        m.e(store, "store");
        m.e(opRepo, "opRepo");
        m.e(_identityModelStore, "_identityModelStore");
        m.e(_configModelStore, "_configModelStore");
        this._identityModelStore = _identityModelStore;
        this._configModelStore = _configModelStore;
    }

    @Override // Wa.a
    public g getAddOperation(d model) {
        m.e(model, "model");
        l subscriptionEnabledAndStatus = Companion.getSubscriptionEnabledAndStatus(model);
        return new C3949a(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), ((C3816a) this._identityModelStore.getModel()).getOnesignalId(), ((C3816a) this._identityModelStore.getModel()).getExternalId(), model.getId(), model.getType(), ((Boolean) subscriptionEnabledAndStatus.f16710X).booleanValue(), model.getAddress(), (nc.f) subscriptionEnabledAndStatus.f16711Y);
    }

    @Override // Wa.a
    public g getRemoveOperation(d model) {
        m.e(model, "model");
        return new C3951c(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), ((C3816a) this._identityModelStore.getModel()).getOnesignalId(), ((C3816a) this._identityModelStore.getModel()).getExternalId(), model.getId());
    }

    @Override // Wa.a
    public g getUpdateOperation(d model, String path, String property, Object obj, Object obj2) {
        m.e(model, "model");
        m.e(path, "path");
        m.e(property, "property");
        l subscriptionEnabledAndStatus = Companion.getSubscriptionEnabledAndStatus(model);
        return new q(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), ((C3816a) this._identityModelStore.getModel()).getOnesignalId(), ((C3816a) this._identityModelStore.getModel()).getExternalId(), model.getId(), model.getType(), ((Boolean) subscriptionEnabledAndStatus.f16710X).booleanValue(), model.getAddress(), (nc.f) subscriptionEnabledAndStatus.f16711Y);
    }
}
