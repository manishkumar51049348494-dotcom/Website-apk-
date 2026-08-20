package q;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;
import p.C4578n;
import p.MenuC4576l;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends C0 implements D0 {

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final Method f39194I0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public W6.z f39195H0;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f39194I0 = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // q.D0
    public final void A(MenuC4576l menuC4576l, C4578n c4578n) {
        W6.z zVar = this.f39195H0;
        if (zVar != null) {
            zVar.A(menuC4576l, c4578n);
        }
    }

    @Override // q.D0
    public final void m(MenuC4576l menuC4576l, MenuItem menuItem) {
        W6.z zVar = this.f39195H0;
        if (zVar != null) {
            zVar.m(menuC4576l, menuItem);
        }
    }

    @Override // q.C0
    public final C4780p0 p(Context context, boolean z10) {
        G0 g02 = new G0(context, z10);
        g02.setHoverListener(this);
        return g02;
    }
}
