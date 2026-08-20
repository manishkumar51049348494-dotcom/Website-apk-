package com.revenuecat.purchases.ui.revenuecatui.workflow;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.workflows.WorkflowScreen;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b¨\u0006\r"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowScreenMapper;", BuildConfig.FLAVOR, "()V", "toPaywallComponents", "Lcom/revenuecat/purchases/Offering$PaywallComponents;", "screen", "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;", "screenId", BuildConfig.FLAVOR, "uiConfig", "Lcom/revenuecat/purchases/UiConfig;", "toPaywallComponentsData", "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WorkflowScreenMapper {
    public static final int $stable = 0;
    public static final WorkflowScreenMapper INSTANCE = new WorkflowScreenMapper();

    private WorkflowScreenMapper() {
    }

    public final Offering.PaywallComponents toPaywallComponents(WorkflowScreen screen, String screenId, UiConfig uiConfig) {
        m.e(screen, "screen");
        m.e(screenId, "screenId");
        m.e(uiConfig, "uiConfig");
        return new Offering.PaywallComponents(uiConfig, toPaywallComponentsData(screen, screenId));
    }

    public final PaywallComponentsData toPaywallComponentsData(WorkflowScreen screen, String screenId) {
        m.e(screen, "screen");
        m.e(screenId, "screenId");
        return new PaywallComponentsData(screenId, screen.getTemplateName(), screen.getAssetBaseURL(), screen.getComponentsConfig(), (Map) screen.getComponentsLocalizations(), screen.m235getDefaultLocaleIdentifieruqtKvyA(), screen.getRevision(), (List) null, screen.getExitOffers(), (ProductChangeConfig) null, false, (Map) null, 3712, (AbstractC4097f) null);
    }
}
