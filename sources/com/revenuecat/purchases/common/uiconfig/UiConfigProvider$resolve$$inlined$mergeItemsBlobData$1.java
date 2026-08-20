package com.revenuecat.purchases.common.uiconfig;

import Ph.e;
import Uh.AbstractC1676c;
import Uh.C;
import com.revenuecat.purchases.JsonTools;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0010\u0006\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\u0000\u0018\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"T", "LUh/C;", "merged", "invoke", "(LUh/C;)Ljava/lang/Object;", "com/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergeItemsBlobData$2", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class UiConfigProvider$resolve$$inlined$mergeItemsBlobData$1 extends n implements InterfaceC3551k {
    final /* synthetic */ RemoteConfigTopic $topic;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UiConfigProvider$resolve$$inlined$mergeItemsBlobData$1(RemoteConfigTopic remoteConfigTopic) {
        super(1);
        this.$topic = remoteConfigTopic;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [com.revenuecat.purchases.UiConfig, java.lang.Object] */
    @Override // fg.InterfaceC3551k
    public final UiConfig invoke(C merged) {
        m.e(merged, "merged");
        try {
            AbstractC1676c json = JsonTools.INSTANCE.getJson();
            json.getClass();
            return json.a(UiConfig.INSTANCE.serializer(), merged);
        } catch (e e10) {
            RemoteConfigTopic remoteConfigTopic = this.$topic;
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to decode merged remote config blobs from topic '" + remoteConfigTopic.getWireName() + "' as JSON.", e10);
            return null;
        }
    }
}
