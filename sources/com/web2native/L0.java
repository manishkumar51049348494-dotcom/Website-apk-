package com.web2native;

import android.app.Activity;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Activity f31914a;

    public L0(Activity activity) {
        this.f31914a = activity;
    }

    public final void a() {
        try {
            this.f31914a.getWindow().clearFlags(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void b() {
        try {
            this.f31914a.getWindow().addFlags(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
