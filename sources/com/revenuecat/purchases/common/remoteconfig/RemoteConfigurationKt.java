package com.revenuecat.purchases.common.remoteconfig;

import Ph.a;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration;
import kotlin.Metadata;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\"&\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u00008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"LPh/a;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", "configItemMapSerializer", "LPh/a;", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class RemoteConfigurationKt {
    private static final a configItemMapSerializer = AbstractC5486x7.b(c0.f21711a, RemoteConfiguration.ConfigItem.INSTANCE.serializer());
}
