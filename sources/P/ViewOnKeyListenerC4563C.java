package p;

import J1.b1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import q.C4780p0;
import q.H0;

/* JADX INFO: renamed from: p.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnKeyListenerC4563C extends t implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Context f38282Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final MenuC4576l f38283Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4573i f38284i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f38285j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f38286k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f38287l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final H0 f38288m0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public PopupWindow.OnDismissListener f38291p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public View f38292q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public View f38293r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public w f38294s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public ViewTreeObserver f38295t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f38296u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f38297v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f38298w0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f38300y0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC4568d f38289n0 = new ViewTreeObserverOnGlobalLayoutListenerC4568d(this, 1);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final b1 f38290o0 = new b1(this, 7);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f38299x0 = 0;

    public ViewOnKeyListenerC4563C(Context context, MenuC4576l menuC4576l, View view, int i5, boolean z10) {
        this.f38282Y = context;
        this.f38283Z = menuC4576l;
        this.f38285j0 = z10;
        this.f38284i0 = new C4573i(menuC4576l, LayoutInflater.from(context), z10, R.layout.abc_popup_menu_item_layout);
        this.f38287l0 = i5;
        Resources resources = context.getResources();
        this.f38286k0 = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f38292q0 = view;
        this.f38288m0 = new H0(context, null, i5, 0);
        menuC4576l.b(this, context);
    }

    @Override // p.InterfaceC4562B
    public final boolean a() {
        return !this.f38296u0 && this.f38288m0.f39159E0.isShowing();
    }

    @Override // p.x
    public final void c(MenuC4576l menuC4576l, boolean z10) {
        if (menuC4576l != this.f38283Z) {
            return;
        }
        dismiss();
        w wVar = this.f38294s0;
        if (wVar != null) {
            wVar.c(menuC4576l, z10);
        }
    }

    @Override // p.x
    public final boolean d() {
        return false;
    }

    @Override // p.InterfaceC4562B
    public final void dismiss() {
        if (a()) {
            this.f38288m0.dismiss();
        }
    }

    @Override // p.x
    public final void e(w wVar) {
        this.f38294s0 = wVar;
    }

    @Override // p.InterfaceC4562B
    public final void f() {
        View view;
        if (a()) {
            return;
        }
        if (this.f38296u0 || (view = this.f38292q0) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.f38293r0 = view;
        H0 h02 = this.f38288m0;
        h02.f39159E0.setOnDismissListener(this);
        h02.f39175u0 = this;
        h02.f39158D0 = true;
        h02.f39159E0.setFocusable(true);
        View view2 = this.f38293r0;
        boolean z10 = this.f38295t0 == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f38295t0 = viewTreeObserver;
        if (z10) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f38289n0);
        }
        view2.addOnAttachStateChangeListener(this.f38290o0);
        h02.f39174t0 = view2;
        h02.f39171q0 = this.f38299x0;
        boolean z11 = this.f38297v0;
        Context context = this.f38282Y;
        C4573i c4573i = this.f38284i0;
        if (!z11) {
            this.f38298w0 = t.m(c4573i, context, this.f38286k0);
            this.f38297v0 = true;
        }
        h02.q(this.f38298w0);
        h02.f39159E0.setInputMethodMode(2);
        Rect rect = this.f38431X;
        h02.f39157C0 = rect != null ? new Rect(rect) : null;
        h02.f();
        C4780p0 c4780p0 = h02.f39162Z;
        c4780p0.setOnKeyListener(this);
        if (this.f38300y0) {
            MenuC4576l menuC4576l = this.f38283Z;
            if (menuC4576l.f38381r0 != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) c4780p0, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(menuC4576l.f38381r0);
                }
                frameLayout.setEnabled(false);
                c4780p0.addHeaderView(frameLayout, null, false);
            }
        }
        h02.o(c4573i);
        h02.f();
    }

    @Override // p.x
    public final void g() {
        this.f38297v0 = false;
        C4573i c4573i = this.f38284i0;
        if (c4573i != null) {
            c4573i.notifyDataSetChanged();
        }
    }

    @Override // p.InterfaceC4562B
    public final C4780p0 h() {
        return this.f38288m0.f39162Z;
    }

    @Override // p.x
    public final boolean i(SubMenuC4564D subMenuC4564D) {
        boolean z10;
        if (subMenuC4564D.hasVisibleItems()) {
            v vVar = new v(this.f38282Y, subMenuC4564D, this.f38293r0, this.f38285j0, this.f38287l0, 0);
            w wVar = this.f38294s0;
            vVar.f38440h = wVar;
            t tVar = vVar.f38441i;
            if (tVar != null) {
                tVar.e(wVar);
            }
            int size = subMenuC4564D.f38374k0.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    z10 = false;
                    break;
                }
                MenuItem item = subMenuC4564D.getItem(i5);
                if (item.isVisible() && item.getIcon() != null) {
                    z10 = true;
                    break;
                }
                i5++;
            }
            vVar.f38439g = z10;
            t tVar2 = vVar.f38441i;
            if (tVar2 != null) {
                tVar2.o(z10);
            }
            vVar.f38442j = this.f38291p0;
            this.f38291p0 = null;
            this.f38283Z.c(false);
            H0 h02 = this.f38288m0;
            int width = h02.f39165k0;
            int iN = h02.n();
            if ((Gravity.getAbsoluteGravity(this.f38299x0, this.f38292q0.getLayoutDirection()) & 7) == 5) {
                width += this.f38292q0.getWidth();
            }
            if (!vVar.b()) {
                if (vVar.f38437e != null) {
                    vVar.d(width, iN, true, true);
                }
            }
            w wVar2 = this.f38294s0;
            if (wVar2 != null) {
                wVar2.N(subMenuC4564D);
            }
            return true;
        }
        return false;
    }

    @Override // p.t
    public final void l(MenuC4576l menuC4576l) {
    }

    @Override // p.t
    public final void n(View view) {
        this.f38292q0 = view;
    }

    @Override // p.t
    public final void o(boolean z10) {
        this.f38284i0.f38361c = z10;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f38296u0 = true;
        this.f38283Z.c(true);
        ViewTreeObserver viewTreeObserver = this.f38295t0;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f38295t0 = this.f38293r0.getViewTreeObserver();
            }
            this.f38295t0.removeGlobalOnLayoutListener(this.f38289n0);
            this.f38295t0 = null;
        }
        this.f38293r0.removeOnAttachStateChangeListener(this.f38290o0);
        PopupWindow.OnDismissListener onDismissListener = this.f38291p0;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i5, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i5 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p.t
    public final void p(int i5) {
        this.f38299x0 = i5;
    }

    @Override // p.t
    public final void q(int i5) {
        this.f38288m0.f39165k0 = i5;
    }

    @Override // p.t
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f38291p0 = onDismissListener;
    }

    @Override // p.t
    public final void s(boolean z10) {
        this.f38300y0 = z10;
    }

    @Override // p.t
    public final void t(int i5) {
        this.f38288m0.j(i5);
    }
}
