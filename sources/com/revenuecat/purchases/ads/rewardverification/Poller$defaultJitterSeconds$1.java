package com.revenuecat.purchases.ads.rewardverification;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import jg.AbstractC3963a;
import jg.AbstractC3966d;
import jg.C3965c;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Double;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class Poller$defaultJitterSeconds$1 extends n implements InterfaceC3541a {
    public static final Poller$defaultJitterSeconds$1 INSTANCE = new Poller$defaultJitterSeconds$1();

    public Poller$defaultJitterSeconds$1() {
        super(0);
    }

    @Override // fg.InterfaceC3541a
    public final Double invoke() {
        double dNextDouble;
        C3965c c3965c = AbstractC3966d.f35138X;
        AbstractC3963a abstractC3963a = AbstractC3966d.f35139Y;
        abstractC3963a.getClass();
        if (!Double.isInfinite(0.5d) || Math.abs(0.75d) > Double.MAX_VALUE || Math.abs(1.25d) > Double.MAX_VALUE) {
            dNextDouble = 0.75d + (abstractC3963a.f().nextDouble() * 0.5d);
        } else {
            double d2 = 2;
            double dNextDouble2 = ((1.25d / d2) - (0.75d / d2)) * abstractC3963a.f().nextDouble();
            dNextDouble = 0.75d + dNextDouble2 + dNextDouble2;
        }
        if (dNextDouble >= 1.25d) {
            dNextDouble = Math.nextAfter(1.25d, Double.NEGATIVE_INFINITY);
        }
        return Double.valueOf(dNextDouble);
    }
}
