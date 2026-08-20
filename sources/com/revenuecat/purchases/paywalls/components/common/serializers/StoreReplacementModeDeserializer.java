package com.revenuecat.purchases.paywalls.components.common.serializers;

import Pf.k;
import Ph.a;
import Qf.o;
import Qf.y;
import Rh.d;
import Rh.f;
import Sh.c;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.models.StoreReplacementMode;
import fg.InterfaceC3551k;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b \u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0013R \u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u00020\u00178\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/common/serializers/StoreReplacementModeDeserializer;", "LPh/a;", "Lcom/revenuecat/purchases/models/StoreReplacementMode;", "defaultValue", "Lkotlin/Function1;", BuildConfig.FLAVOR, "typeForValue", "<init>", "(Lcom/revenuecat/purchases/models/StoreReplacementMode;Lfg/k;)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/models/StoreReplacementMode;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/models/StoreReplacementMode;)V", "Lcom/revenuecat/purchases/models/StoreReplacementMode;", BuildConfig.FLAVOR, "valuesByType", "Ljava/util/Map;", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class StoreReplacementModeDeserializer implements a {
    private final StoreReplacementMode defaultValue;
    private final f descriptor;
    private final Map<String, StoreReplacementMode> valuesByType;

    public StoreReplacementModeDeserializer(StoreReplacementMode defaultValue, InterfaceC3551k typeForValue) {
        m.e(defaultValue, "defaultValue");
        m.e(typeForValue, "typeForValue");
        this.defaultValue = defaultValue;
        List listI = AbstractC5450t7.i(StoreReplacementMode.WITHOUT_PRORATION, StoreReplacementMode.WITH_TIME_PRORATION, StoreReplacementMode.CHARGE_FULL_PRICE, StoreReplacementMode.CHARGE_PRORATED_PRICE, StoreReplacementMode.DEFERRED);
        int iD = y.d(o.q(listI, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD < 16 ? 16 : iD);
        for (Object obj : listI) {
            linkedHashMap.put(typeForValue.invoke(obj), obj);
        }
        this.valuesByType = linkedHashMap;
        this.descriptor = O7.a("StoreReplacementMode", d.f19931j);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return this.descriptor;
    }

    @Override // Ph.a
    public StoreReplacementMode deserialize(c decoder) {
        m.e(decoder, "decoder");
        StoreReplacementMode storeReplacementMode = this.valuesByType.get(decoder.k());
        return storeReplacementMode == null ? this.defaultValue : storeReplacementMode;
    }

    @Override // Ph.a
    public void serialize(Sh.d encoder, StoreReplacementMode value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        throw new k("Serialization is not implemented because it is not needed.");
    }
}
