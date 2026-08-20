package M8;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.datastore.preferences.protobuf.X;
import w3.C5862a;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinearInterpolator f14623a = new LinearInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5862a f14624b = new C5862a(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C5862a f14625c = new C5862a(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C5862a f14626d = new C5862a(C5862a.f45065e);

    static {
        new DecelerateInterpolator();
    }

    public static float a(float f3, float f8, float f10) {
        return X.g(f8, f3, f10, f3);
    }

    public static float b(float f3, float f8, float f10, float f11, float f12) {
        return f12 <= f10 ? f3 : f12 >= f11 ? f8 : a(f3, f8, (f12 - f10) / (f11 - f10));
    }

    public static int c(float f3, int i5, int i10) {
        return Math.round(f3 * (i10 - i5)) + i5;
    }
}
