package M2;

import I7.j;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.web2native.MainActivity;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class b extends j {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final a f13955i0;

    public b(MainActivity mainActivity) {
        super(mainActivity, 16);
        this.f13955i0 = new a(this, mainActivity);
    }

    @Override // I7.j
    public final void s() {
        MainActivity mainActivity = (MainActivity) this.f9934Y;
        Resources.Theme theme = mainActivity.getTheme();
        m.d(theme, "getTheme(...)");
        v(theme, new TypedValue());
        if (Build.VERSION.SDK_INT < 33) {
            View decorView = mainActivity.getWindow().getDecorView();
            m.c(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) decorView).setOnHierarchyChangeListener(this.f13955i0);
        }
    }
}
