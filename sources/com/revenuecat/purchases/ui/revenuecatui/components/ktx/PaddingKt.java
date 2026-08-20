package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.C4505q0;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/Padding;", BuildConfig.FLAVOR, "warnIfNegative", "Lo0/o0;", "toPaddingValues", "(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Z)Lo0/o0;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class PaddingKt {
    public static final InterfaceC4501o0 toPaddingValues(Padding padding, boolean z10) {
        m.e(padding, "<this>");
        if (z10) {
            double top = padding.getTop();
            double[] dArr = {padding.getBottom(), padding.getLeading(), padding.getTrailing()};
            for (int i5 = 0; i5 < 3; i5++) {
                top = Math.min(top, dArr[i5]);
            }
            if (top < 0.0d) {
                Logger.INSTANCE.w("Received negative padding/margin value(s) (top=" + padding.getTop() + ", bottom=" + padding.getBottom() + ", leading=" + padding.getLeading() + ", trailing=" + padding.getTrailing() + "). Negative padding/margin is not supported on Android; clamping to 0.");
            }
        }
        double leading = padding.getLeading();
        if (leading < 0.0d) {
            leading = 0.0d;
        }
        float f3 = (float) leading;
        double top2 = padding.getTop();
        if (top2 < 0.0d) {
            top2 = 0.0d;
        }
        float f8 = (float) top2;
        double trailing = padding.getTrailing();
        if (trailing < 0.0d) {
            trailing = 0.0d;
        }
        float f10 = (float) trailing;
        double bottom = padding.getBottom();
        return new C4505q0(f3, f8, f10, (float) (bottom >= 0.0d ? bottom : 0.0d));
    }

    public static /* synthetic */ InterfaceC4501o0 toPaddingValues$default(Padding padding, boolean z10, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = false;
        }
        return toPaddingValues(padding, z10);
    }
}
