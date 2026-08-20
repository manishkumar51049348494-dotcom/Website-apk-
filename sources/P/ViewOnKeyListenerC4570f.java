package p;

import J1.b1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Iterator;
import o0.AbstractC4472a;
import q.C4780p0;
import q.E0;
import q.H0;

/* JADX INFO: renamed from: p.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnKeyListenerC4570f extends t implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f38326A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public w f38327B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public ViewTreeObserver f38328C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public PopupWindow.OnDismissListener f38329D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f38330E0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Context f38331Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f38332Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f38333i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f38334j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Handler f38335k0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public View f38343s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public View f38344t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f38345u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f38346v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f38347w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f38348x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f38349y0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ArrayList f38336l0 = new ArrayList();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ArrayList f38337m0 = new ArrayList();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC4568d f38338n0 = new ViewTreeObserverOnGlobalLayoutListenerC4568d(this, 0);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final b1 f38339o0 = new b1(this, 6);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final W6.z f38340p0 = new W6.z(this, 18);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f38341q0 = 0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f38342r0 = 0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f38350z0 = false;

    public ViewOnKeyListenerC4570f(Context context, View view, int i5, boolean z10) {
        this.f38331Y = context;
        this.f38343s0 = view;
        this.f38333i0 = i5;
        this.f38334j0 = z10;
        this.f38345u0 = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f38332Z = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f38335k0 = new Handler();
    }

    @Override // p.InterfaceC4562B
    public final boolean a() {
        ArrayList arrayList = this.f38337m0;
        return arrayList.size() > 0 && ((C4569e) arrayList.get(0)).f38323a.f39159E0.isShowing();
    }

    @Override // p.x
    public final void c(MenuC4576l menuC4576l, boolean z10) {
        ArrayList arrayList = this.f38337m0;
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                i5 = -1;
                break;
            } else if (menuC4576l == ((C4569e) arrayList.get(i5)).f38324b) {
                break;
            } else {
                i5++;
            }
        }
        if (i5 < 0) {
            return;
        }
        int i10 = i5 + 1;
        if (i10 < arrayList.size()) {
            ((C4569e) arrayList.get(i10)).f38324b.c(false);
        }
        C4569e c4569e = (C4569e) arrayList.remove(i5);
        MenuC4576l menuC4576l2 = c4569e.f38324b;
        H0 h02 = c4569e.f38323a;
        menuC4576l2.r(this);
        if (this.f38330E0) {
            E0.b(h02.f39159E0, null);
            h02.f39159E0.setAnimationStyle(0);
        }
        h02.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f38345u0 = ((C4569e) arrayList.get(size2 - 1)).f38325c;
        } else {
            this.f38345u0 = this.f38343s0.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z10) {
                ((C4569e) arrayList.get(0)).f38324b.c(false);
                return;
            }
            return;
        }
        dismiss();
        w wVar = this.f38327B0;
        if (wVar != null) {
            wVar.c(menuC4576l, true);
        }
        ViewTreeObserver viewTreeObserver = this.f38328C0;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f38328C0.removeGlobalOnLayoutListener(this.f38338n0);
            }
            this.f38328C0 = null;
        }
        this.f38344t0.removeOnAttachStateChangeListener(this.f38339o0);
        this.f38329D0.onDismiss();
    }

    @Override // p.x
    public final boolean d() {
        return false;
    }

    @Override // p.InterfaceC4562B
    public final void dismiss() {
        ArrayList arrayList = this.f38337m0;
        int size = arrayList.size();
        if (size > 0) {
            C4569e[] c4569eArr = (C4569e[]) arrayList.toArray(new C4569e[size]);
            for (int i5 = size - 1; i5 >= 0; i5--) {
                C4569e c4569e = c4569eArr[i5];
                if (c4569e.f38323a.f39159E0.isShowing()) {
                    c4569e.f38323a.dismiss();
                }
            }
        }
    }

    @Override // p.x
    public final void e(w wVar) {
        this.f38327B0 = wVar;
    }

    @Override // p.InterfaceC4562B
    public final void f() {
        if (a()) {
            return;
        }
        ArrayList arrayList = this.f38336l0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            u((MenuC4576l) it.next());
        }
        arrayList.clear();
        View view = this.f38343s0;
        this.f38344t0 = view;
        if (view != null) {
            boolean z10 = this.f38328C0 == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f38328C0 = viewTreeObserver;
            if (z10) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f38338n0);
            }
            this.f38344t0.addOnAttachStateChangeListener(this.f38339o0);
        }
    }

    @Override // p.x
    public final void g() {
        Iterator it = this.f38337m0.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((C4569e) it.next()).f38323a.f39162Z.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((C4573i) adapter).notifyDataSetChanged();
        }
    }

    @Override // p.InterfaceC4562B
    public final C4780p0 h() {
        ArrayList arrayList = this.f38337m0;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((C4569e) AbstractC4472a.d(1, arrayList)).f38323a.f39162Z;
    }

    @Override // p.x
    public final boolean i(SubMenuC4564D subMenuC4564D) {
        for (C4569e c4569e : this.f38337m0) {
            if (subMenuC4564D == c4569e.f38324b) {
                c4569e.f38323a.f39162Z.requestFocus();
                return true;
            }
        }
        if (!subMenuC4564D.hasVisibleItems()) {
            return false;
        }
        l(subMenuC4564D);
        w wVar = this.f38327B0;
        if (wVar != null) {
            wVar.N(subMenuC4564D);
        }
        return true;
    }

    @Override // p.t
    public final void l(MenuC4576l menuC4576l) {
        menuC4576l.b(this, this.f38331Y);
        if (a()) {
            u(menuC4576l);
        } else {
            this.f38336l0.add(menuC4576l);
        }
    }

    @Override // p.t
    public final void n(View view) {
        if (this.f38343s0 != view) {
            this.f38343s0 = view;
            this.f38342r0 = Gravity.getAbsoluteGravity(this.f38341q0, view.getLayoutDirection());
        }
    }

    @Override // p.t
    public final void o(boolean z10) {
        this.f38350z0 = z10;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        C4569e c4569e;
        ArrayList arrayList = this.f38337m0;
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                c4569e = null;
                break;
            }
            c4569e = (C4569e) arrayList.get(i5);
            if (!c4569e.f38323a.f39159E0.isShowing()) {
                break;
            } else {
                i5++;
            }
        }
        if (c4569e != null) {
            c4569e.f38324b.c(false);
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
        if (this.f38341q0 != i5) {
            this.f38341q0 = i5;
            this.f38342r0 = Gravity.getAbsoluteGravity(i5, this.f38343s0.getLayoutDirection());
        }
    }

    @Override // p.t
    public final void q(int i5) {
        this.f38346v0 = true;
        this.f38348x0 = i5;
    }

    @Override // p.t
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f38329D0 = onDismissListener;
    }

    @Override // p.t
    public final void s(boolean z10) {
        this.f38326A0 = z10;
    }

    @Override // p.t
    public final void t(int i5) {
        this.f38347w0 = true;
        this.f38349y0 = i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void u(p.MenuC4576l r18) {
        /*
            Method dump skipped, instruction units count: 499
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p.ViewOnKeyListenerC4570f.u(p.l):void");
    }
}
