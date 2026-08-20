package com.revenuecat.purchases.common.caching;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.SharedPreferencesManager;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class DeviceCache$apiKeyPrefix$2 extends n implements InterfaceC3541a {
    final /* synthetic */ DeviceCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceCache$apiKeyPrefix$2(DeviceCache deviceCache) {
        super(0);
        this.this$0 = deviceCache;
    }

    @Override // fg.InterfaceC3541a
    public final String invoke() {
        return SharedPreferencesManager.SHARED_PREFERENCES_PREFIX + this.this$0.apiKey;
    }
}
