package com.revenuecat.purchases.ui.revenuecatui.components;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001B=\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007¢\u0006\u0004\b\n\u0010\u000bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\f\u001a\u0004\b\r\u0010\u000eR#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R%\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "selectedPackageId", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariables", "Lkotlin/Function1;", "LUh/G;", "stateReader", "<init>", "(Ljava/lang/String;Ljava/util/Map;Lfg/k;)V", "Ljava/lang/String;", "getSelectedPackageId", "()Ljava/lang/String;", "Ljava/util/Map;", "getCustomVariables", "()Ljava/util/Map;", "Lfg/k;", "getStateReader", "()Lfg/k;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ConditionContext {
    public static final int $stable = 8;
    private final Map<String, CustomVariableValue> customVariables;
    private final String selectedPackageId;
    private final InterfaceC3551k stateReader;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.ConditionContext$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Void invoke(String it) {
            m.e(it, "it");
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ConditionContext(String str, Map<String, ? extends CustomVariableValue> customVariables, InterfaceC3551k stateReader) {
        m.e(customVariables, "customVariables");
        m.e(stateReader, "stateReader");
        this.selectedPackageId = str;
        this.customVariables = customVariables;
        this.stateReader = stateReader;
    }

    public final Map<String, CustomVariableValue> getCustomVariables() {
        return this.customVariables;
    }

    public final String getSelectedPackageId() {
        return this.selectedPackageId;
    }

    public final InterfaceC3551k getStateReader() {
        return this.stateReader;
    }

    public /* synthetic */ ConditionContext(String str, Map map, InterfaceC3551k interfaceC3551k, int i5, AbstractC4097f abstractC4097f) {
        this(str, map, (i5 & 4) != 0 ? AnonymousClass1.INSTANCE : interfaceC3551k);
    }
}
