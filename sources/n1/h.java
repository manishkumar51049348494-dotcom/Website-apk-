package n1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f37405a = new int[2];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Rect f37406b = new Rect();

    public static final C4520b a(View view, View view2) {
        int[] iArr = f37405a;
        view.getLocationInWindow(iArr);
        int i5 = iArr[0];
        int i10 = iArr[1];
        view2.getLocationInWindow(iArr);
        int i11 = iArr[0];
        float f3 = i10 - iArr[1];
        view.getFocusedRect(f37406b);
        float f8 = (i5 - i11) + r1.left;
        return new C4520b(f8, r1.top + f3, r1.width() + f8, f3 + r1.top + r1.height());
    }

    public static final boolean b(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if (viewGroup.isFocusable() && !viewGroup.hasFocus()) {
            return viewGroup.requestFocus(num.intValue(), rect);
        }
        if (view instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x) {
            return ((ViewTreeObserverOnGlobalLayoutListenerC0980x) view).requestFocus(num.intValue(), rect);
        }
        if (rect != null) {
            View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
            return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : viewGroup.requestFocus(num.intValue(), rect);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewGroup.hasFocus() ? viewGroup.findFocus() : null, num.intValue());
        return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
    }

    public static final Integer c(int i5) {
        if (i5 == 5) {
            return 33;
        }
        if (i5 == 6) {
            return 130;
        }
        if (i5 == 3) {
            return 17;
        }
        if (i5 == 4) {
            return 66;
        }
        if (i5 == 1) {
            return 2;
        }
        return i5 == 2 ? 1 : null;
    }

    public static final f d(int i5) {
        if (i5 == 1) {
            return new f(2);
        }
        if (i5 == 2) {
            return new f(1);
        }
        if (i5 == 17) {
            return new f(3);
        }
        if (i5 == 33) {
            return new f(5);
        }
        if (i5 == 66) {
            return new f(4);
        }
        if (i5 != 130) {
            return null;
        }
        return new f(6);
    }
}
