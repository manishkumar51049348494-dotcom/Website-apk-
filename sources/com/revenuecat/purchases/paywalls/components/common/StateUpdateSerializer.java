package com.revenuecat.purchases.paywalls.components.common;

import Ph.a;
import Rh.f;
import Sh.c;
import Sh.d;
import Uh.C;
import Uh.G;
import Uh.k;
import Uh.n;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.StateUpdate;
import com.revenuecat.purchases.paywalls.components.common.StateUpdateValue;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0012\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;", "<init>", "()V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;)V", BuildConfig.FLAVOR, "KEY_SET", "Ljava/lang/String;", "KEY_TO", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class StateUpdateSerializer implements a {
    private static final String KEY_SET = "set";
    private static final String KEY_TO = "to";
    public static final StateUpdateSerializer INSTANCE = new StateUpdateSerializer();
    private static final f descriptor = C.Companion.serializer().getDescriptor();

    private StateUpdateSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public StateUpdate deserialize(c decoder) {
        String strC;
        m.e(decoder, "decoder");
        k kVar = decoder instanceof k ? (k) decoder : null;
        if (kVar == null) {
            return StateUpdate.Unsupported.INSTANCE;
        }
        n nVarH = kVar.h();
        C c10 = nVarH instanceof C ? (C) nVarH : null;
        if (c10 == null) {
            return StateUpdate.Unsupported.INSTANCE;
        }
        Object obj = c10.get(KEY_SET);
        G g10 = obj instanceof G ? (G) obj : null;
        if (g10 != null) {
            if (!g10.f()) {
                g10 = null;
            }
            if (g10 != null && (strC = g10.c()) != null) {
                Object obj2 = c10.get(KEY_TO);
                G g11 = obj2 instanceof G ? (G) obj2 : null;
                if (g11 == null) {
                    return StateUpdate.Unsupported.INSTANCE;
                }
                return new StateUpdate.Set(strC, (g11.f() && m.a(g11.c(), "$value")) ? StateUpdateValue.PayloadReference.INSTANCE : new StateUpdateValue.Literal(g11));
            }
        }
        return StateUpdate.Unsupported.INSTANCE;
    }

    @Override // Ph.a
    public void serialize(d encoder, StateUpdate value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        throw new Pf.k("Serialization is not implemented because it is not needed.");
    }
}
