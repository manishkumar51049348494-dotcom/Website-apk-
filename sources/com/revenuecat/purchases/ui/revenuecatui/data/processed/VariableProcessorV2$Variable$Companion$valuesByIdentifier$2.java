package com.revenuecat.purchases.ui.revenuecatui.data.processed;

import Qf.y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.VariableProcessorV2;
import fg.InterfaceC3541a;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableProcessorV2$Variable;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VariableProcessorV2$Variable$Companion$valuesByIdentifier$2 extends n implements InterfaceC3541a {
    public static final VariableProcessorV2$Variable$Companion$valuesByIdentifier$2 INSTANCE = new VariableProcessorV2$Variable$Companion$valuesByIdentifier$2();

    public VariableProcessorV2$Variable$Companion$valuesByIdentifier$2() {
        super(0);
    }

    @Override // fg.InterfaceC3541a
    public final Map<String, VariableProcessorV2.Variable> invoke() throws CloneNotSupportedException {
        VariableProcessorV2.Variable[] variableArrValues = VariableProcessorV2.Variable.values();
        int iD = y.d(variableArrValues.length);
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (VariableProcessorV2.Variable variable : variableArrValues) {
            linkedHashMap.put(variable.getIdentifier(), variable);
        }
        return linkedHashMap;
    }
}
