package com.revenuecat.purchases.common.workflows;

import Uh.AbstractC1676c;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.JsonTools;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;", BuildConfig.FLAVOR, "()V", "parsePublishedWorkflow", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "payload", BuildConfig.FLAVOR, "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WorkflowJsonParser {
    public static final WorkflowJsonParser INSTANCE = new WorkflowJsonParser();

    private WorkflowJsonParser() {
    }

    public final PublishedWorkflow parsePublishedWorkflow(String payload) {
        m.e(payload, "payload");
        AbstractC1676c json = JsonTools.INSTANCE.getJson();
        json.getClass();
        return (PublishedWorkflow) json.b(PublishedWorkflow.INSTANCE.serializer(), payload);
    }
}
