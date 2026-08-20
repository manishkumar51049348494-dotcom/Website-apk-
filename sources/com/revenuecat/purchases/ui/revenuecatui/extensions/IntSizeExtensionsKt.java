package com.revenuecat.purchases.ui.revenuecatui.extensions;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0004\"\u0018\u0010\u0004\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lh2/l;", BuildConfig.FLAVOR, "getAspectRatio-ozmzZPI", "(J)F", "aspectRatio", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class IntSizeExtensionsKt {
    /* JADX INFO: renamed from: getAspectRatio-ozmzZPI, reason: not valid java name */
    public static final float m843getAspectRatioozmzZPI(long j6) {
        return ((int) (j6 >> 32)) / ((int) (j6 & 4294967295L));
    }
}
