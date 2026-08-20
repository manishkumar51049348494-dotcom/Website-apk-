package com.revenuecat.purchases.models;

import Bh.v;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"<no name provided>", BuildConfig.FLAVOR, "part", BuildConfig.FLAVOR, "invoke", "(Ljava/lang/String;)Ljava/lang/Integer;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PeriodKt$toPeriod$1$toInt$1 extends n implements InterfaceC3551k {
    public static final PeriodKt$toPeriod$1$toInt$1 INSTANCE = new PeriodKt$toPeriod$1$toInt$1();

    public PeriodKt$toPeriod$1$toInt$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final Integer invoke(String part) {
        m.e(part, "part");
        Integer numU = v.u(Bh.n.z(part));
        return Integer.valueOf(numU != null ? numU.intValue() : 0);
    }
}
