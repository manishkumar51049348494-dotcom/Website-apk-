package q;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import p.ViewTreeObserverOnGlobalLayoutListenerC4568d;

/* JADX INFO: loaded from: classes.dex */
public final class L extends C0 implements N {

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public CharSequence f39212H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public J f39213I0;
    public final Rect J0;
    public int K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final /* synthetic */ O f39214L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(O o10, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.f39214L0 = o10;
        this.J0 = new Rect();
        this.f39174t0 = o10;
        this.f39158D0 = true;
        this.f39159E0.setFocusable(true);
        this.f39175u0 = new i9.s(this, 1);
    }

    @Override // q.N
    public final CharSequence d() {
        return this.f39212H0;
    }

    @Override // q.N
    public final void g(CharSequence charSequence) {
        this.f39212H0 = charSequence;
    }

    @Override // q.N
    public final void k(int i5) {
        this.K0 = i5;
    }

    @Override // q.N
    public final void l(int i5, int i10) {
        ViewTreeObserver viewTreeObserver;
        C4798z c4798z = this.f39159E0;
        boolean zIsShowing = c4798z.isShowing();
        r();
        this.f39159E0.setInputMethodMode(2);
        f();
        C4780p0 c4780p0 = this.f39162Z;
        c4780p0.setChoiceMode(1);
        c4780p0.setTextDirection(i5);
        c4780p0.setTextAlignment(i10);
        O o10 = this.f39214L0;
        int selectedItemPosition = o10.getSelectedItemPosition();
        C4780p0 c4780p02 = this.f39162Z;
        if (c4798z.isShowing() && c4780p02 != null) {
            c4780p02.setListSelectionHidden(false);
            c4780p02.setSelection(selectedItemPosition);
            if (c4780p02.getChoiceMode() != 0) {
                c4780p02.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = o10.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC4568d viewTreeObserverOnGlobalLayoutListenerC4568d = new ViewTreeObserverOnGlobalLayoutListenerC4568d(this, 3);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC4568d);
        this.f39159E0.setOnDismissListener(new K(this, viewTreeObserverOnGlobalLayoutListenerC4568d));
    }

    @Override // q.C0, q.N
    public final void o(ListAdapter listAdapter) {
        super.o(listAdapter);
        this.f39213I0 = (J) listAdapter;
    }

    public final void r() {
        int i5;
        O o10 = this.f39214L0;
        Rect rect = o10.f39232p0;
        C4798z c4798z = this.f39159E0;
        Drawable background = c4798z.getBackground();
        if (background != null) {
            background.getPadding(rect);
            boolean z10 = d1.f39293a;
            i5 = o10.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i5 = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = o10.getPaddingLeft();
        int paddingRight = o10.getPaddingRight();
        int width = o10.getWidth();
        int i10 = o10.f39231o0;
        if (i10 == -2) {
            int iA = o10.a(this.f39213I0, c4798z.getBackground());
            int i11 = (o10.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i11) {
                iA = i11;
            }
            q(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i10 == -1) {
            q((width - paddingLeft) - paddingRight);
        } else {
            q(i10);
        }
        boolean z11 = d1.f39293a;
        this.f39165k0 = o10.getLayoutDirection() == 1 ? (((width - paddingRight) - this.f39164j0) - this.K0) + i5 : paddingLeft + this.K0 + i5;
    }
}
