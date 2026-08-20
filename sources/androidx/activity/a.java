package androidx.activity;

import B9.G;
import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.SystemBarStyle;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import e.k;
import e.n;
import e.o;
import e.p;
import e.q;
import e.r;
import e.s;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f25697a = Color.argb(230, ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f25698b = Color.argb(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, 27, 27, 27);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static o f25699c;

    public static final void a(k kVar, SystemBarStyle statusBarStyle, SystemBarStyle navigationBarStyle) {
        m.e(kVar, "<this>");
        m.e(statusBarStyle, "statusBarStyle");
        m.e(navigationBarStyle, "navigationBarStyle");
        View decorView = kVar.getWindow().getDecorView();
        m.d(decorView, "getDecorView(...)");
        o sVar = f25699c;
        if (sVar == null) {
            int i5 = Build.VERSION.SDK_INT;
            sVar = i5 >= 35 ? new s() : i5 >= 30 ? new r() : i5 >= 29 ? new q() : i5 >= 28 ? new p() : new o();
            f25699c = sVar;
        }
        o oVar = sVar;
        G g10 = new G(oVar, statusBarStyle, navigationBarStyle, kVar, decorView, 7);
        ViewGroup viewGroup = (ViewGroup) decorView;
        int i10 = 0;
        while (true) {
            if (!(i10 < viewGroup.getChildCount())) {
                n nVar = new n(g10, viewGroup.getContext());
                nVar.setTag(oVar);
                nVar.setVisibility(8);
                nVar.setWillNotDraw(true);
                viewGroup.addView(nVar);
                break;
            }
            int i11 = i10 + 1;
            View childAt = viewGroup.getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (childAt.getTag() instanceof o) {
                break;
            } else {
                i10 = i11;
            }
        }
        g10.run();
        Window window = kVar.getWindow();
        m.d(window, "getWindow(...)");
        oVar.a(window);
    }

    public static /* synthetic */ void b(k kVar) {
        SystemBarStyle.Companion companion = SystemBarStyle.INSTANCE;
        a(kVar, SystemBarStyle.Companion.auto$default(companion, 0, 0, null, 4, null), SystemBarStyle.Companion.auto$default(companion, f25697a, f25698b, null, 4, null));
    }
}
