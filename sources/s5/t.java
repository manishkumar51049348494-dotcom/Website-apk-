package s5;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f41120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5093b f41121b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            f41120a = new w();
        } else {
            f41120a = new v();
        }
        f41121b = new C5093b(Float.class, "translationAlpha", 5);
        new C5093b(Rect.class, "clipBounds", 6);
    }

    public static void a(View view, int i5, int i10, int i11, int i12) {
        f41120a.q(view, i5, i10, i11, i12);
    }

    public static void b(View view, int i5) {
        f41120a.n(view, i5);
    }
}
