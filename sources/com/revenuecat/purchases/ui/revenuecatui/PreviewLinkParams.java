package com.revenuecat.purchases.ui.revenuecatui;

import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\u0012"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "offeringId", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "paywallId", "(Ljava/lang/String;Ljava/lang/String;)V", "getOfferingId", "()Ljava/lang/String;", "getPaywallId", "component1", "component2", "copy", "equals", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "other", "hashCode", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class PreviewLinkParams {
    private final String offeringId;
    private final String paywallId;

    public PreviewLinkParams(String offeringId, String paywallId) {
        m.e(offeringId, "offeringId");
        m.e(paywallId, "paywallId");
        this.offeringId = offeringId;
        this.paywallId = paywallId;
    }

    public static /* synthetic */ PreviewLinkParams copy$default(PreviewLinkParams previewLinkParams, String str, String str2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = previewLinkParams.offeringId;
        }
        if ((i5 & 2) != 0) {
            str2 = previewLinkParams.paywallId;
        }
        return previewLinkParams.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getOfferingId() {
        return this.offeringId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getPaywallId() {
        return this.paywallId;
    }

    public final PreviewLinkParams copy(String offeringId, String paywallId) {
        m.e(offeringId, "offeringId");
        m.e(paywallId, "paywallId");
        return new PreviewLinkParams(offeringId, paywallId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PreviewLinkParams)) {
            return false;
        }
        PreviewLinkParams previewLinkParams = (PreviewLinkParams) other;
        return m.a(this.offeringId, previewLinkParams.offeringId) && m.a(this.paywallId, previewLinkParams.paywallId);
    }

    public final String getOfferingId() {
        return this.offeringId;
    }

    public final String getPaywallId() {
        return this.paywallId;
    }

    public int hashCode() {
        return this.paywallId.hashCode() + (this.offeringId.hashCode() * 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PreviewLinkParams(offeringId=");
        sb2.append(this.offeringId);
        sb2.append(", paywallId=");
        return Ka.a.j(sb2, this.paywallId, ')');
    }
}
