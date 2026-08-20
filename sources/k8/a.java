package K8;

import Qf.u;
import android.os.Bundle;
import java.util.Set;
import u8.Z5;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f11900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f11901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f11902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11903d;

    public a(String str) {
        Bundle bundleC = Z5.c(str);
        Bundle bundleC2 = Z5.c(str);
        this.f11900a = bundleC;
        this.f11901b = bundleC2;
        this.f11902c = u.f17913X;
        bundleC.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false);
        bundleC2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false);
        bundleC.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", 500);
        bundleC2.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", 500);
        this.f11903d = str;
        if (str.length() <= 0) {
            throw new IllegalArgumentException("serverClientId should not be empty");
        }
    }
}
