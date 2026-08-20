package q;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: q.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4780p0 extends ListView {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Rect f39371i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f39372j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f39373k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f39374l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f39375m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f39376n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C4776n0 f39377o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f39378p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final boolean f39379q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f39380r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public U2.c f39381s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public Rd.D0 f39382t0;

    public C4780p0(Context context, boolean z10) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f39371i0 = new Rect();
        this.f39372j0 = 0;
        this.f39373k0 = 0;
        this.f39374l0 = 0;
        this.f39375m0 = 0;
        this.f39379q0 = z10;
        setCacheColorHint(0);
    }

    public final int a(int i5, int i10) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i11 = 0;
        View view = null;
        for (int i12 = 0; i12 < count; i12++) {
            int itemViewType = adapter.getItemViewType(i12);
            if (itemViewType != i11) {
                view = null;
                i11 = itemViewType;
            }
            view = adapter.getView(i12, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i13 = layoutParams.height;
            view.measure(i5, i13 > 0 ? View.MeasureSpec.makeMeasureSpec(i13, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i12 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i10) {
                return i10;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean b(android.view.MotionEvent r18, int r19) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C4780p0.b(android.view.MotionEvent, int):boolean");
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f39371i0;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f39382t0 != null) {
            return;
        }
        super.drawableStateChanged();
        C4776n0 c4776n0 = this.f39377o0;
        if (c4776n0 != null) {
            c4776n0.f39362Y = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.f39380r0 && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f39379q0 || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f39379q0 || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f39379q0 || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f39379q0 && this.f39378p0) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f39382t0 = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i5 = Build.VERSION.SDK_INT;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f39382t0 == null) {
            Rd.D0 d02 = new Rd.D0(this, 24);
            this.f39382t0 = d02;
            post(d02);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked != 9 && actionMasked != 7) {
            setSelection(-1);
            return zOnHoverEvent;
        }
        int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
            View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
            if (childAt.isEnabled()) {
                requestFocus();
                if (i5 < 30 || !AbstractC4772l0.f39350d) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        AbstractC4772l0.f39347a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                        AbstractC4772l0.f39348b.invoke(this, Integer.valueOf(iPointToPosition));
                        AbstractC4772l0.f39349c.invoke(this, Integer.valueOf(iPointToPosition));
                    } catch (IllegalAccessException e10) {
                        e10.printStackTrace();
                    } catch (InvocationTargetException e11) {
                        e11.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.f39380r0 && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f39376n0 = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        Rd.D0 d02 = this.f39382t0;
        if (d02 != null) {
            C4780p0 c4780p0 = (C4780p0) d02.f19258Y;
            c4780p0.f39382t0 = null;
            c4780p0.removeCallbacks(d02);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z10) {
        this.f39378p0 = z10;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        C4776n0 c4776n0;
        if (drawable != null) {
            c4776n0 = new C4776n0();
            Drawable drawable2 = c4776n0.f39361X;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            c4776n0.f39361X = drawable;
            if (drawable != null) {
                drawable.setCallback(c4776n0);
            }
            c4776n0.f39362Y = true;
        } else {
            c4776n0 = null;
        }
        this.f39377o0 = c4776n0;
        super.setSelector(c4776n0);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f39372j0 = rect.left;
        this.f39373k0 = rect.top;
        this.f39374l0 = rect.right;
        this.f39375m0 = rect.bottom;
    }
}
