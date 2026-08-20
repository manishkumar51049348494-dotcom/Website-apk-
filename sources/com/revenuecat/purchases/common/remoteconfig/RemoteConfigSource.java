package com.revenuecat.purchases.common.remoteconfig;

import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0080\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J'\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\t¨\u0006\u0017"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;", "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;", "url", BuildConfig.FLAVOR, "priority", BuildConfig.FLAVOR, "weight", "(Ljava/lang/String;II)V", "getPriority", "()I", "getUrl", "()Ljava/lang/String;", "getWeight", "component1", "component2", "component3", "copy", "equals", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "hashCode", "toString", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class RemoteConfigSource implements WeightedSource {
    private final int priority;
    private final String url;
    private final int weight;

    public RemoteConfigSource(String url, int i5, int i10) {
        m.e(url, "url");
        this.url = url;
        this.priority = i5;
        this.weight = i10;
    }

    public static /* synthetic */ RemoteConfigSource copy$default(RemoteConfigSource remoteConfigSource, String str, int i5, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = remoteConfigSource.url;
        }
        if ((i11 & 2) != 0) {
            i5 = remoteConfigSource.priority;
        }
        if ((i11 & 4) != 0) {
            i10 = remoteConfigSource.weight;
        }
        return remoteConfigSource.copy(str, i5, i10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getPriority() {
        return this.priority;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getWeight() {
        return this.weight;
    }

    public final RemoteConfigSource copy(String url, int priority, int weight) {
        m.e(url, "url");
        return new RemoteConfigSource(url, priority, weight);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RemoteConfigSource)) {
            return false;
        }
        RemoteConfigSource remoteConfigSource = (RemoteConfigSource) other;
        return m.a(this.url, remoteConfigSource.url) && this.priority == remoteConfigSource.priority && this.weight == remoteConfigSource.weight;
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.WeightedSource
    public int getPriority() {
        return this.priority;
    }

    public final String getUrl() {
        return this.url;
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.WeightedSource
    public int getWeight() {
        return this.weight;
    }

    public int hashCode() {
        return Integer.hashCode(this.weight) + S.b(this.priority, this.url.hashCode() * 31, 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("RemoteConfigSource(url=");
        sb2.append(this.url);
        sb2.append(", priority=");
        sb2.append(this.priority);
        sb2.append(", weight=");
        return AbstractC4472a.j(sb2, this.weight, ')');
    }
}
