package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Pf.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0006\u001aC\u0010\u0004\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u00002\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001a\u0010\n\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0006H\u0000ø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u001a\"\u0010\r\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0006H\u0000ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a*\u0010\u0013\u001a\u0004\u0018\u00010\u00062\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\u0010\u001a\u00020\u0006H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u0014"}, d2 = {"LPf/r;", BuildConfig.FLAVOR, "color1", "color2", "colorDistance", "(LPf/r;LPf/r;)D", "Lp1/w;", "color", "relativeLuminance-8_81llA", "(J)D", "relativeLuminance", "contrastRatio--OWjLjI", "(JJ)D", "contrastRatio", BuildConfig.FLAVOR, Constants.MessagePayloadKeys.FROM, "againstColor", "selectColorWithBestContrast-4WTKRHQ", "(Ljava/util/List;J)Lp1/w;", "selectColorWithBestContrast", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ColorComputationHelpersKt {
    public static final double colorDistance(r color1, r color2) {
        m.e(color1, "color1");
        m.e(color2, "color2");
        double dDoubleValue = ((Number) color1.f16720X).doubleValue();
        double dDoubleValue2 = ((Number) color1.f16721Y).doubleValue();
        double dDoubleValue3 = ((Number) color1.f16722Z).doubleValue();
        double dDoubleValue4 = ((Number) color2.f16720X).doubleValue();
        double dDoubleValue5 = ((Number) color2.f16721Y).doubleValue();
        double d2 = dDoubleValue - dDoubleValue4;
        double d4 = 2;
        return Math.sqrt(Math.pow(dDoubleValue3 - ((Number) color2.f16722Z).doubleValue(), d4) + Math.pow(dDoubleValue2 - dDoubleValue5, d4) + Math.pow(d2, d4));
    }

    /* JADX INFO: renamed from: contrastRatio--OWjLjI, reason: not valid java name */
    public static final double m852contrastRatioOWjLjI(long j6, long j10) {
        double dM853relativeLuminance8_81llA = m853relativeLuminance8_81llA(j6);
        double dM853relativeLuminance8_81llA2 = m853relativeLuminance8_81llA(j10);
        return (Math.max(dM853relativeLuminance8_81llA, dM853relativeLuminance8_81llA2) + 0.05d) / (Math.min(dM853relativeLuminance8_81llA, dM853relativeLuminance8_81llA2) + 0.05d);
    }

    /* JADX INFO: renamed from: relativeLuminance-8_81llA, reason: not valid java name */
    public static final double m853relativeLuminance8_81llA(long j6) {
        return (relativeLuminance_8_81llA$adjust(C4613w.e(j6)) * 0.0722d) + (relativeLuminance_8_81llA$adjust(C4613w.g(j6)) * 0.7152d) + (relativeLuminance_8_81llA$adjust(C4613w.h(j6)) * 0.2126d);
    }

    private static final double relativeLuminance_8_81llA$adjust(float f3) {
        return f3 <= 0.03928f ? ((double) f3) / 12.92d : Math.pow((((double) f3) + 0.055d) / 1.055d, 2.4d);
    }

    /* JADX INFO: renamed from: selectColorWithBestContrast-4WTKRHQ, reason: not valid java name */
    public static final C4613w m854selectColorWithBestContrast4WTKRHQ(List<C4613w> from, long j6) {
        Object obj;
        m.e(from, "from");
        Iterator<T> it = from.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                double dM852contrastRatioOWjLjI = m852contrastRatioOWjLjI(((C4613w) next).f38570a, j6);
                do {
                    Object next2 = it.next();
                    double dM852contrastRatioOWjLjI2 = m852contrastRatioOWjLjI(((C4613w) next2).f38570a, j6);
                    if (Double.compare(dM852contrastRatioOWjLjI, dM852contrastRatioOWjLjI2) < 0) {
                        next = next2;
                        dM852contrastRatioOWjLjI = dM852contrastRatioOWjLjI2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (C4613w) obj;
    }
}
