package com.revenuecat.purchases.paywalls.components.common;

import com.revenuecat.purchases.paywalls.components.common.StateDeclaration;
import com.revenuecat.purchases.utils.serializers.EnumDeserializerWithDefault;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/common/ValueTypeSerializer;", "Lcom/revenuecat/purchases/utils/serializers/EnumDeserializerWithDefault;", "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;", "()V", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ValueTypeSerializer extends EnumDeserializerWithDefault<StateDeclaration.ValueType> {
    public static final ValueTypeSerializer INSTANCE = new ValueTypeSerializer();

    /* JADX WARN: Multi-variable type inference failed */
    private ValueTypeSerializer() {
        super(StateDeclaration.ValueType.UNKNOWN, null, 2, 0 == true ? 1 : 0);
    }
}
