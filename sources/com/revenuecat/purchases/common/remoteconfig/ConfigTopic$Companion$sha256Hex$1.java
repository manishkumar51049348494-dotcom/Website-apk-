package com.revenuecat.purchases.common.remoteconfig;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0005\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class ConfigTopic$Companion$sha256Hex$1 extends n implements InterfaceC3551k {
    public static final ConfigTopic$Companion$sha256Hex$1 INSTANCE = new ConfigTopic$Companion$sha256Hex$1();

    public ConfigTopic$Companion$sha256Hex$1() {
        super(1);
    }

    public final CharSequence invoke(byte b10) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(b10 & 255)}, 1));
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).byteValue());
    }
}
