package Hh;

import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c0 f8775a = new c0(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c0 f8776b = new c0(1);

    public static f0 a(int i5) {
        return new f0((i5 & 1) != 0 ? 0L : HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
    }
}
