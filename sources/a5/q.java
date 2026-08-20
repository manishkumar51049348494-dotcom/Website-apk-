package A5;

import android.os.Build;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class q implements p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E5.e f186b;

    public q() {
        this.f186b = Build.VERSION.SDK_INT >= 34 ? E5.f.f4289b : E5.c.f4284f;
        AbstractC5450t7.a(1, 2, 4, 8, 16, 32, 64, Integer.valueOf(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
    }
}
