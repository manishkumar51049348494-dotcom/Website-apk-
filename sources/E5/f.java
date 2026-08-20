package E5;

import A5.m;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;
import y5.C6041b;

/* JADX INFO: loaded from: classes.dex */
public final class f implements e, g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f4289b = new f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f4290c = new f();

    @Override // E5.g
    public m b(Context context, e densityCompatHelper) {
        kotlin.jvm.internal.m.e(densityCompatHelper, "densityCompatHelper");
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        kotlin.jvm.internal.m.d(bounds, "getBounds(...)");
        return new m(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }

    @Override // E5.g
    public m c(Activity activity, e densityCompatHelper) {
        kotlin.jvm.internal.m.e(densityCompatHelper, "densityCompatHelper");
        b.f4280a.getClass();
        return new m(new C6041b(a.a().a(activity)), densityCompatHelper.d(activity));
    }

    @Override // E5.e
    public float d(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }
}
