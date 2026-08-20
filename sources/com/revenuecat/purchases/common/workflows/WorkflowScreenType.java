package com.revenuecat.purchases.common.workflows;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowScreenType;", BuildConfig.FLAVOR, "()V", "METADATA_KEY", BuildConfig.FLAVOR, "PAYWALL", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WorkflowScreenType {
    public static final WorkflowScreenType INSTANCE = new WorkflowScreenType();
    public static final String METADATA_KEY = "screen_type";
    public static final String PAYWALL = "paywall";

    private WorkflowScreenType() {
    }
}
