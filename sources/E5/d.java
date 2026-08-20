package E5;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;
import kotlin.jvm.internal.m;
import y5.C6041b;

/* JADX INFO: loaded from: classes.dex */
public final class d implements b, g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f4287b = new d();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f4288c = new d();

    @Override // E5.b
    public Rect a(Activity activity) {
        Rect bounds = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
        m.d(bounds, "getBounds(...)");
        return bounds;
    }

    @Override // E5.g
    public A5.m b(Context context, e densityCompatHelper) {
        m.e(densityCompatHelper, "densityCompatHelper");
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        float f3 = context.getResources().getDisplayMetrics().density;
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        m.d(bounds, "getBounds(...)");
        return new A5.m(bounds, f3);
    }

    @Override // E5.g
    public A5.m c(Activity activity, e densityCompatHelper) {
        m.e(densityCompatHelper, "densityCompatHelper");
        b.f4280a.getClass();
        return new A5.m(new C6041b(a.a().a(activity)), densityCompatHelper.d(activity));
    }
}
