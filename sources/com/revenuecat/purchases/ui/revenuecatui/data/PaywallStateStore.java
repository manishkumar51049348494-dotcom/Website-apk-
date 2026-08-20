package com.revenuecat.purchases.ui.revenuecatui.data;

import Di.C0323o;
import R0.InterfaceC1417b0;
import R0.r;
import Uh.G;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.StateDeclaration;
import com.revenuecat.purchases.paywalls.components.common.StateUpdate;
import com.revenuecat.purchases.paywalls.components.common.StateUpdateValue;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import g1.C3586t;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\u000bJ!\u0010\r\u001a\u00020\f2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\r\u0010\u0007J'\u0010\u0012\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0012\u0010\u0013R \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0017R&\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u001a0\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;", "declarations", "<init>", "(Ljava/util/Map;)V", SubscriberAttributeKt.JSON_NAME_KEY, "LUh/G;", "currentValueOrDefault", "(Ljava/lang/String;)LUh/G;", "LPf/B;", "registerDeclarations", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;", "updates", "payload", "applyUpdates", "(Ljava/util/List;LUh/G;)V", "Ljava/util/concurrent/ConcurrentHashMap;", "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;", "declaredTypes", "Ljava/util/concurrent/ConcurrentHashMap;", "declaredDefaults", "Lg1/t;", "LR0/b0;", "currentValues", "Lg1/t;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallStateStore {
    public static final int $stable = 0;
    private final C3586t currentValues;
    private final ConcurrentHashMap<String, G> declaredDefaults;
    private final ConcurrentHashMap<String, StateDeclaration.ValueType> declaredTypes;

    public PaywallStateStore(Map<String, StateDeclaration> declarations) {
        m.e(declarations, "declarations");
        this.declaredTypes = new ConcurrentHashMap<>();
        this.declaredDefaults = new ConcurrentHashMap<>();
        this.currentValues = new C3586t();
        registerDeclarations(declarations);
    }

    public static /* synthetic */ void applyUpdates$default(PaywallStateStore paywallStateStore, List list, G g10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            g10 = null;
        }
        paywallStateStore.applyUpdates(list, g10);
    }

    public final synchronized void applyUpdates(List<? extends StateUpdate> updates, G payload) {
        G value;
        InterfaceC1417b0 interfaceC1417b0;
        try {
            m.e(updates, "updates");
            for (StateUpdate stateUpdate : updates) {
                StateUpdate.Set set = stateUpdate instanceof StateUpdate.Set ? (StateUpdate.Set) stateUpdate : null;
                if (set != null) {
                    StateUpdateValue value2 = set.getValue();
                    if (value2 instanceof StateUpdateValue.Literal) {
                        value = ((StateUpdateValue.Literal) value2).getValue();
                    } else {
                        if (!m.a(value2, StateUpdateValue.PayloadReference.INSTANCE)) {
                            throw new C0323o(false);
                        }
                        if (payload != null) {
                            value = payload;
                        }
                    }
                    StateDeclaration.ValueType valueType = this.declaredTypes.get(set.getKey());
                    if (valueType != null && PaywallStateStoreKt.matchesDeclaredType(value, valueType) && (interfaceC1417b0 = (InterfaceC1417b0) this.currentValues.get(set.getKey())) != null) {
                        interfaceC1417b0.setValue(value);
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final G currentValueOrDefault(String key) {
        G g10;
        m.e(key, "key");
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.currentValues.get(key);
        return (interfaceC1417b0 == null || (g10 = (G) interfaceC1417b0.getValue()) == null) ? this.declaredDefaults.get(key) : g10;
    }

    public final synchronized void registerDeclarations(Map<String, StateDeclaration> declarations) {
        m.e(declarations, "declarations");
        for (Map.Entry<String, StateDeclaration> entry : declarations.entrySet()) {
            String key = entry.getKey();
            StateDeclaration value = entry.getValue();
            if (!this.declaredDefaults.containsKey(key)) {
                this.declaredTypes.put(key, value.getType());
                this.declaredDefaults.put(key, value.getDefaultValue());
                this.currentValues.put(key, r.y(value.getDefaultValue()));
            }
        }
    }
}
