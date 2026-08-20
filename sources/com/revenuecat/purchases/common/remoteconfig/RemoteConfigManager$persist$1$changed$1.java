package com.revenuecat.purchases.common.remoteconfig;

import Ka.a;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010&\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n¢\u0006\u0002\b\u0006"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "<name for destructuring parameter 0>", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class RemoteConfigManager$persist$1$changed$1 extends n implements InterfaceC3551k {
    public static final RemoteConfigManager$persist$1$changed$1 INSTANCE = new RemoteConfigManager$persist$1$changed$1();

    public RemoteConfigManager$persist$1$changed$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final CharSequence invoke(Map.Entry<String, ConfigTopic> entry) {
        m.e(entry, "<name for destructuring parameter 0>");
        String key = entry.getKey();
        ConfigTopic value = entry.getValue();
        StringBuilder sbN = a.n(key, " -> items=");
        sbN.append(value.keySet());
        return sbN.toString();
    }
}
