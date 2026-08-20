package com.onesignal.debug.internal.crash;

import Tb.k;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import kotlin.jvm.internal.m;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public static final Wb.a createAnrDetector(Tb.f platformProvider, Tb.c logger, long j6, long j10) {
        m.e(platformProvider, "platformProvider");
        m.e(logger, "logger");
        return new d(new k(platformProvider, new T7.b(platformProvider, 2), new C5871h(platformProvider)), logger, j6, j10);
    }

    public static /* synthetic */ Wb.a createAnrDetector$default(Tb.f fVar, Tb.c cVar, long j6, long j10, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            j6 = HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS;
        }
        long j11 = j6;
        if ((i5 & 8) != 0) {
            j10 = 2000;
        }
        return createAnrDetector(fVar, cVar, j11, j10);
    }
}
