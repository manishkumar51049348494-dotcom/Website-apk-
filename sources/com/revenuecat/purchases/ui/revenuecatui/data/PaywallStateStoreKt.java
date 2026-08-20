package com.revenuecat.purchases.ui.revenuecatui.data;

import Di.C0323o;
import Uh.G;
import Uh.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.StateDeclaration;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"LUh/G;", "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;", "declaredType", BuildConfig.FLAVOR, "matchesDeclaredType", "(LUh/G;Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;)Z", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PaywallStateStoreKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[StateDeclaration.ValueType.values().length];
            try {
                iArr[StateDeclaration.ValueType.BOOLEAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[StateDeclaration.ValueType.STRING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[StateDeclaration.ValueType.INTEGER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[StateDeclaration.ValueType.DOUBLE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[StateDeclaration.ValueType.UNKNOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean matchesDeclaredType(G g10, StateDeclaration.ValueType valueType) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[valueType.ordinal()];
        if (i5 != 1) {
            if (i5 == 2) {
                return g10.f();
            }
            if (i5 != 3) {
                if (i5 != 4) {
                    if (i5 == 5) {
                        return false;
                    }
                    throw new C0323o(false);
                }
                if (g10.f() || o.f(g10) == null) {
                    return false;
                }
            } else {
                if (g10.f()) {
                    return false;
                }
                if (o.k(g10) == null) {
                    Double dF = o.f(g10);
                    Double dValueOf = dF != null ? Double.valueOf(dF.doubleValue() % 1.0d) : null;
                    if (dValueOf == null || dValueOf.doubleValue() != 0.0d) {
                        return false;
                    }
                }
            }
        } else if (g10.f() || o.e(g10) == null) {
            return false;
        }
        return true;
    }
}
