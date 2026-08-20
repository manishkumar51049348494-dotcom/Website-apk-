package p;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MenuC4576l f38434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f38435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f38437e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f38439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public w f38440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t f38441i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public PopupWindow.OnDismissListener f38442j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f38438f = 8388611;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final u f38443k = new u(this);

    public v(Context context, MenuC4576l menuC4576l, View view, boolean z10, int i5, int i10) {
        this.f38433a = context;
        this.f38434b = menuC4576l;
        this.f38437e = view;
        this.f38435c = z10;
        this.f38436d = i5;
    }

    public final t a() {
        t viewOnKeyListenerC4563C;
        if (this.f38441i == null) {
            Context context = this.f38433a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width)) {
                viewOnKeyListenerC4563C = new ViewOnKeyListenerC4570f(context, this.f38437e, this.f38436d, this.f38435c);
            } else {
                viewOnKeyListenerC4563C = new ViewOnKeyListenerC4563C(this.f38433a, this.f38434b, this.f38437e, this.f38436d, this.f38435c);
            }
            viewOnKeyListenerC4563C.l(this.f38434b);
            viewOnKeyListenerC4563C.r(this.f38443k);
            viewOnKeyListenerC4563C.n(this.f38437e);
            viewOnKeyListenerC4563C.e(this.f38440h);
            viewOnKeyListenerC4563C.o(this.f38439g);
            viewOnKeyListenerC4563C.p(this.f38438f);
            this.f38441i = viewOnKeyListenerC4563C;
        }
        return this.f38441i;
    }

    public final boolean b() {
        t tVar = this.f38441i;
        return tVar != null && tVar.a();
    }

    public void c() {
        this.f38441i = null;
        PopupWindow.OnDismissListener onDismissListener = this.f38442j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i5, int i10, boolean z10, boolean z11) {
        t tVarA = a();
        tVarA.s(z11);
        if (z10) {
            if ((Gravity.getAbsoluteGravity(this.f38438f, this.f38437e.getLayoutDirection()) & 7) == 5) {
                i5 -= this.f38437e.getWidth();
            }
            tVarA.q(i5);
            tVarA.t(i10);
            int i11 = (int) ((this.f38433a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            tVarA.f38431X = new Rect(i5 - i11, i10 - i11, i5 + i11, i10 + i11);
        }
        tVarA.f();
    }
}
