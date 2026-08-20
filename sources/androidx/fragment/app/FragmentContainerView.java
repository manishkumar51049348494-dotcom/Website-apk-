package androidx.fragment.app;

import P2.G0;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Metadata;
import u3.AbstractC5263a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000bH\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00028\u0000\"\n\b\u0000\u0010\u0010*\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Landroidx/fragment/app/FragmentContainerView;", "Landroid/widget/FrameLayout;", "Landroid/animation/LayoutTransition;", "transition", "LPf/B;", "setLayoutTransition", "(Landroid/animation/LayoutTransition;)V", "Landroid/view/View$OnApplyWindowInsetsListener;", "listener", "setOnApplyWindowInsetsListener", "(Landroid/view/View$OnApplyWindowInsetsListener;)V", BuildConfig.FLAVOR, "drawDisappearingViewsFirst", "setDrawDisappearingViewsLast", "(Z)V", "Landroidx/fragment/app/t;", "F", "getFragment", "()Landroidx/fragment/app/t;", "fragment_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FragmentContainerView extends FrameLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f26208i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ArrayList f26209j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public View.OnApplyWindowInsetsListener f26210k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f26211l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        String str;
        super(context, attributeSet, 0);
        kotlin.jvm.internal.m.e(context, "context");
        this.f26208i0 = new ArrayList();
        this.f26209j0 = new ArrayList();
        this.f26211l0 = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC5263a.f42407b, 0, 0);
            if (classAttribute == null) {
                classAttribute = typedArrayObtainStyledAttributes.getString(0);
                str = "android:name";
            } else {
                str = "class";
            }
            typedArrayObtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            throw new UnsupportedOperationException("FragmentContainerView must be within a FragmentActivity to use " + str + "=\"" + classAttribute + '\"');
        }
    }

    public final void a(View view) {
        if (this.f26209j0.contains(view)) {
            this.f26208i0.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View child, int i5, ViewGroup.LayoutParams layoutParams) {
        kotlin.jvm.internal.m.e(child, "child");
        Object tag = child.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof AbstractComponentCallbacksC1958t ? (AbstractComponentCallbacksC1958t) tag : null) != null) {
            super.addView(child, i5, layoutParams);
            return;
        }
        throw new IllegalStateException(("Views added to a FragmentContainerView must be associated with a Fragment. View " + child + " is not associated with a Fragment.").toString());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets insets) {
        G0 g0J;
        kotlin.jvm.internal.m.e(insets, "insets");
        G0 g0G = G0.g(null, insets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f26210k0;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, insets);
            kotlin.jvm.internal.m.d(windowInsetsOnApplyWindowInsets, "onApplyWindowInsetsListe…lyWindowInsets(v, insets)");
            g0J = G0.g(null, windowInsetsOnApplyWindowInsets);
        } else {
            g0J = P2.V.j(this, g0G);
        }
        if (!g0J.f15988a.s()) {
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                P2.V.c(getChildAt(i5), g0J);
            }
        }
        return insets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        kotlin.jvm.internal.m.e(canvas, "canvas");
        if (this.f26211l0) {
            Iterator it = this.f26208i0.iterator();
            while (it.hasNext()) {
                super.drawChild(canvas, (View) it.next(), getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View child, long j6) {
        kotlin.jvm.internal.m.e(canvas, "canvas");
        kotlin.jvm.internal.m.e(child, "child");
        if (this.f26211l0) {
            ArrayList arrayList = this.f26208i0;
            if (!arrayList.isEmpty() && arrayList.contains(child)) {
                return false;
            }
        }
        return super.drawChild(canvas, child, j6);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        kotlin.jvm.internal.m.e(view, "view");
        this.f26209j0.remove(view);
        if (this.f26208i0.remove(view)) {
            this.f26211l0 = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends AbstractComponentCallbacksC1958t> F getFragment() {
        AbstractActivityC1963y abstractActivityC1963y;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t;
        N supportFragmentManager;
        View view = this;
        while (true) {
            abstractActivityC1963y = null;
            if (view == null) {
                abstractComponentCallbacksC1958t = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            abstractComponentCallbacksC1958t = tag instanceof AbstractComponentCallbacksC1958t ? (AbstractComponentCallbacksC1958t) tag : null;
            if (abstractComponentCallbacksC1958t != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (abstractComponentCallbacksC1958t == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                if (context instanceof AbstractActivityC1963y) {
                    abstractActivityC1963y = (AbstractActivityC1963y) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (abstractActivityC1963y == null) {
                throw new IllegalStateException("View " + this + " is not within a subclass of FragmentActivity.");
            }
            supportFragmentManager = abstractActivityC1963y.getSupportFragmentManager();
        } else {
            if (!abstractComponentCallbacksC1958t.o()) {
                throw new IllegalStateException("The Fragment " + abstractComponentCallbacksC1958t + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = abstractComponentCallbacksC1958t.h();
        }
        return (F) supportFragmentManager.z(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets insets) {
        kotlin.jvm.internal.m.e(insets, "insets");
        return insets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View view = getChildAt(childCount);
                kotlin.jvm.internal.m.d(view, "view");
                a(view);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        kotlin.jvm.internal.m.e(view, "view");
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i5) {
        View view = getChildAt(i5);
        kotlin.jvm.internal.m.d(view, "view");
        a(view);
        super.removeViewAt(i5);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        kotlin.jvm.internal.m.e(view, "view");
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i5, int i10) {
        int i11 = i5 + i10;
        for (int i12 = i5; i12 < i11; i12++) {
            View view = getChildAt(i12);
            kotlin.jvm.internal.m.d(view, "view");
            a(view);
        }
        super.removeViews(i5, i10);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i5, int i10) {
        int i11 = i5 + i10;
        for (int i12 = i5; i12 < i11; i12++) {
            View view = getChildAt(i12);
            kotlin.jvm.internal.m.d(view, "view");
            a(view);
        }
        super.removeViewsInLayout(i5, i10);
    }

    public final void setDrawDisappearingViewsLast(boolean drawDisappearingViewsFirst) {
        this.f26211l0 = drawDisappearingViewsFirst;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition transition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.f26210k0 = listener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        kotlin.jvm.internal.m.e(view, "view");
        if (view.getParent() == this) {
            this.f26209j0.add(view);
        }
        super.startViewTransition(view);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attrs, N n) {
        View view;
        super(context, attrs);
        kotlin.jvm.internal.m.e(context, "context");
        kotlin.jvm.internal.m.e(attrs, "attrs");
        this.f26208i0 = new ArrayList();
        this.f26209j0 = new ArrayList();
        this.f26211l0 = true;
        String classAttribute = attrs.getClassAttribute();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attrs, AbstractC5263a.f42407b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id2 = getId();
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tZ = n.z(id2);
        if (classAttribute != null && abstractComponentCallbacksC1958tZ == null) {
            if (id2 == -1) {
                throw new IllegalStateException(Ka.a.i("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : BuildConfig.FLAVOR));
            }
            G gD = n.D();
            context.getClassLoader();
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tA = gD.a(classAttribute);
            kotlin.jvm.internal.m.d(abstractComponentCallbacksC1958tA, "fm.fragmentFactory.insta…ontext.classLoader, name)");
            abstractComponentCallbacksC1958tA.f26415H0 = true;
            C1962x c1962x = abstractComponentCallbacksC1958tA.f26449x0;
            if ((c1962x == null ? null : c1962x.f26457X) != null) {
                abstractComponentCallbacksC1958tA.f26415H0 = true;
            }
            C1940a c1940a = new C1940a(n);
            c1940a.f26329o = true;
            abstractComponentCallbacksC1958tA.f26416I0 = this;
            c1940a.e(getId(), abstractComponentCallbacksC1958tA, string, 1);
            if (!c1940a.f26323g) {
                N n9 = c1940a.f26330p;
                if (n9.f26249t != null && !n9.f26225G) {
                    n9.w(true);
                    c1940a.a(n9.f26227I, n9.f26228J);
                    n9.f26233b = true;
                    try {
                        n9.S(n9.f26227I, n9.f26228J);
                        n9.d();
                        n9.d0();
                        if (n9.f26226H) {
                            n9.f26226H = false;
                            n9.b0();
                        }
                        ((HashMap) n9.f26234c.f143Z).values().removeAll(Collections.singleton(null));
                    } catch (Throwable th2) {
                        n9.d();
                        throw th2;
                    }
                }
            } else {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
        }
        for (U u6 : n.f26234c.L()) {
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
            if (abstractComponentCallbacksC1958t.f26409B0 == getId() && (view = abstractComponentCallbacksC1958t.J0) != null && view.getParent() == null) {
                abstractComponentCallbacksC1958t.f26416I0 = this;
                u6.b();
            }
        }
    }
}
