package com.revenuecat.purchases.common.remoteconfig;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bà\u0080\u0001\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0002\u001a\u00020\u0004H&¨\u0006\u0005À\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;", BuildConfig.FLAVOR, "topic", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface RemoteConfigTopicStore {
    ConfigTopic topic(RemoteConfigTopic topic);
}
