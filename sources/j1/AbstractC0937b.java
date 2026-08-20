package J1;

import A8.C0171h0;
import B2.RunnableC0231a;
import Di.C0323o;
import Eh.C0406b0;
import R0.AbstractC1442o;
import R0.C1420d;
import R0.EnumC1458w0;
import R0.InterfaceC1436l;
import R0.InterfaceC1440n;
import a0.C1796H;
import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.InterfaceC1987x;
import b1.C2026d;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import g5.InterfaceC3606g;
import i1.C3773b;
import i1.InterfaceC3790s;
import java.lang.ref.WeakReference;
import u8.AbstractC5443t0;
import u8.AbstractC5479x0;
import v8.AbstractC5661m;

/* JADX INFO: renamed from: J1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0937b extends ViewGroup {
    public static final int $stable = 8;
    private WeakReference<AbstractC1442o> cachedViewTreeCompositionContext;
    private C0966p0 composeViewContext;
    private InterfaceC1440n composition;
    private boolean creatingComposition;
    private InterfaceC3541a disposeViewCompositionStrategy;
    private boolean isTransitionGroupSet;
    private AbstractC1442o parentContext;
    private IBinder previousAttachedWindowToken;
    private boolean showLayoutBounds;

    public AbstractC0937b(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        b1 b1Var = new b1(this, 0);
        addOnAttachStateChangeListener(b1Var);
        Z0 z02 = new Z0(this);
        AbstractC5443t0.d(this).f33745a.add(z02);
        this.disposeViewCompositionStrategy = new a1(this, b1Var, z02, 0);
    }

    public static /* synthetic */ void getComposeViewContext$ui$annotations() {
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(AbstractC1442o abstractC1442o) {
        if (this.parentContext != abstractC1442o) {
            this.parentContext = abstractC1442o;
            if (abstractC1442o != null) {
                this.cachedViewTreeCompositionContext = null;
            }
            InterfaceC1440n interfaceC1440n = this.composition;
            if (interfaceC1440n != null) {
                interfaceC1440n.dispose();
                this.composition = null;
                if (isAttachedToWindow()) {
                    c();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.previousAttachedWindowToken != iBinder) {
            this.previousAttachedWindowToken = iBinder;
            this.cachedViewTreeCompositionContext = null;
        }
    }

    public abstract void Content(InterfaceC1436l interfaceC1436l, int i5);

    public final void a() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.composeViewContext == null) {
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x) {
                        viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) childAt;
                    }
                }
                if (viewTreeObserverOnGlobalLayoutListenerC0980x != null) {
                    viewTreeObserverOnGlobalLayoutListenerC0980x.setComposeViewContext(f(L.l(this), viewTreeObserverOnGlobalLayoutListenerC0980x.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                c();
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public boolean addViewInLayout(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        b();
        return super.addViewInLayout(view, i5, layoutParams);
    }

    public final void b() {
        if (this.creatingComposition) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void c() {
        if (this.composition == null) {
            try {
                this.creatingComposition = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    C0966p0 c0966p0D = this.composeViewContext;
                    if (c0966p0D == null) {
                        c0966p0D = d();
                    }
                    this.composition = w1.a(this, c0966p0D, new C2026d(1003123809, new C0935a(this, 0), true));
                    Trace.endSection();
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            } finally {
                this.creatingComposition = false;
            }
        }
    }

    public final void createComposition(C0966p0 c0966p0) {
        if (!c0966p0.f10518a.isAttachedToWindow()) {
            throw new IllegalStateException("createComposition requires the ComposeViewContext's view to be attached to a window.");
        }
        setComposeViewContext$ui(c0966p0);
        c();
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final J1.C0966p0 d() {
        /*
            r9 = this;
            int r0 = r9.getChildCount()
            r1 = 0
            if (r0 != 0) goto L9
        L7:
            r0 = r1
            goto L1c
        L9:
            r0 = 0
            android.view.View r0 = r9.getChildAt(r0)
            boolean r2 = r0 instanceof J1.ViewTreeObserverOnGlobalLayoutListenerC0980x
            if (r2 == 0) goto L15
            J1.x r0 = (J1.ViewTreeObserverOnGlobalLayoutListenerC0980x) r0
            goto L16
        L15:
            r0 = r1
        L16:
            if (r0 == 0) goto L7
            J1.p0 r0 = r0.getComposeViewContext()
        L1c:
            android.view.View r4 = J1.L.l(r9)
            J1.p0 r2 = J1.L.m(r4)
            if (r2 != 0) goto L80
            R0.o r5 = r9.e()
            androidx.lifecycle.x r2 = androidx.lifecycle.b0.d(r4)
            if (r2 != 0) goto L38
            if (r0 == 0) goto L35
            androidx.lifecycle.x r2 = r0.f10520c
            goto L36
        L35:
            r2 = r1
        L36:
            if (r2 == 0) goto L3a
        L38:
            r6 = r2
            goto L42
        L3a:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "Composed into the View which doesn't propagate ViewTreeLifecycleOwner!"
            r0.<init>(r1)
            throw r0
        L42:
            g5.g r2 = u8.AbstractC5479x0.a(r4)
            if (r2 != 0) goto L50
            if (r0 == 0) goto L4d
            g5.g r2 = r0.f10521d
            goto L4e
        L4d:
            r2 = r1
        L4e:
            if (r2 == 0) goto L52
        L50:
            r7 = r2
            goto L5a
        L52:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!"
            r0.<init>(r1)
            throw r0
        L5a:
            androidx.lifecycle.q0 r2 = androidx.lifecycle.b0.e(r4)
            if (r2 != 0) goto L66
            if (r0 == 0) goto L64
            androidx.lifecycle.q0 r1 = r0.f10522e
        L64:
            r8 = r1
            goto L67
        L66:
            r8 = r2
        L67:
            J1.p0 r2 = new J1.p0
            android.view.View r0 = J1.L.l(r4)
            J1.p0 r3 = J1.L.m(r0)
            r2.<init>(r3, r4, r5, r6, r7, r8)
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r2)
            r1 = 2131361876(0x7f0a0054, float:1.8343517E38)
            r4.setTag(r1, r0)
            return r2
        L80:
            J1.p0 r0 = r9.f(r4, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.AbstractC0937b.d():J1.p0");
    }

    public final void disposeComposition() {
        View childAt = getChildAt(0);
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x ? (ViewTreeObserverOnGlobalLayoutListenerC0980x) childAt : null;
        if (viewTreeObserverOnGlobalLayoutListenerC0980x != null && viewTreeObserverOnGlobalLayoutListenerC0980x.f10644O1) {
            viewTreeObserverOnGlobalLayoutListenerC0980x.getComposeViewContext().b();
            viewTreeObserverOnGlobalLayoutListenerC0980x.f10644O1 = false;
        }
        InterfaceC1440n interfaceC1440n = this.composition;
        if (interfaceC1440n != null) {
            interfaceC1440n.dispose();
        }
        this.composition = null;
        requestLayout();
    }

    public final AbstractC1442o e() {
        R0.C0 c02;
        Uf.h hVar;
        W w4;
        int i5;
        AbstractC1442o abstractC1442oA = this.parentContext;
        if (abstractC1442oA == null) {
            abstractC1442oA = r1.a(this);
            if (abstractC1442oA == null) {
                Object parent = getParent();
                while (abstractC1442oA == null && (parent instanceof View)) {
                    View view = (View) parent;
                    abstractC1442oA = r1.a(view);
                    parent = AbstractC5661m.a(view);
                }
            }
            if (abstractC1442oA != null) {
                AbstractC1442o abstractC1442o = (!(abstractC1442oA instanceof R0.C0) || ((EnumC1458w0) ((R0.C0) abstractC1442oA).f18047u.getValue()).compareTo(EnumC1458w0.f18308Y) > 0) ? abstractC1442oA : null;
                if (abstractC1442o != null) {
                    this.cachedViewTreeCompositionContext = new WeakReference<>(abstractC1442o);
                }
            } else {
                abstractC1442oA = null;
            }
            if (abstractC1442oA == null) {
                WeakReference<AbstractC1442o> weakReference = this.cachedViewTreeCompositionContext;
                if (weakReference == null || (abstractC1442oA = weakReference.get()) == null || ((abstractC1442oA instanceof R0.C0) && ((EnumC1458w0) ((R0.C0) abstractC1442oA).f18047u.getValue()).compareTo(EnumC1458w0.f18308Y) <= 0)) {
                    abstractC1442oA = null;
                }
                if (abstractC1442oA == null) {
                    if (!isAttachedToWindow()) {
                        F1.a.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    Object objA = AbstractC5661m.a(this);
                    View view2 = this;
                    while (objA instanceof View) {
                        View view3 = (View) objA;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        objA = view3.getParent();
                    }
                    AbstractC1442o abstractC1442oA2 = r1.a(view2);
                    if (abstractC1442oA2 == null) {
                        ((j1) l1.f10493a.get()).getClass();
                        Uf.h hVar2 = Uf.i.f22132X;
                        Pf.q qVar = U.f10421p0;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            hVar = (Uf.h) U.f10421p0.getValue();
                        } else {
                            hVar = (Uf.h) U.f10422q0.get();
                            if (hVar == null) {
                                throw new IllegalStateException("no AndroidUiDispatcher for this thread");
                            }
                        }
                        Uf.h hVarPlus = hVar.plus(hVar2);
                        W w7 = (W) hVarPlus.get(C1420d.f18198Z);
                        if (w7 != null) {
                            w4 = new W(w7);
                            C0171h0 c0171h0 = (C0171h0) w4.f10438Z;
                            synchronized (c0171h0.f780Z) {
                                c0171h0.f779Y = false;
                            }
                        } else {
                            w4 = null;
                        }
                        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
                        Uf.h l02 = (InterfaceC3790s) hVarPlus.get(C3773b.f34396u0);
                        if (l02 == null) {
                            l02 = new L0(view2.getContext().getApplicationContext());
                            b10.f35921X = l02;
                        }
                        if (w4 != null) {
                            hVar2 = w4;
                        }
                        Uf.h hVarPlus2 = hVarPlus.plus(hVar2).plus(l02);
                        c02 = new R0.C0(hVarPlus2);
                        synchronized (c02.f18031c) {
                            i5 = 1;
                            c02.f18046t = true;
                        }
                        Jh.d dVarB = Eh.C.b(hVarPlus2);
                        InterfaceC1987x interfaceC1987xD = androidx.lifecycle.b0.d(view2);
                        AbstractC1981q lifecycle = interfaceC1987xD != null ? interfaceC1987xD.getLifecycle() : null;
                        if (lifecycle == null) {
                            F1.a.c("ViewTreeLifecycleOwner not found from " + view2);
                            throw new C0323o(6);
                        }
                        view2.addOnAttachStateChangeListener(new D5.j(i5, view2, c02));
                        lifecycle.addObserver(new o1(dVarB, w4, c02, b10));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, c02);
                        C0406b0 c0406b0 = C0406b0.f4967X;
                        Handler handler = view2.getHandler();
                        int i10 = Fh.e.f6148a;
                        view2.addOnAttachStateChangeListener(new b1(Eh.C.A(c0406b0, new Fh.d(handler, "windowRecomposer cleanup", false).f6147i0, null, new k1(c02, view2, null), 2), i5));
                    } else {
                        if (!(abstractC1442oA2 instanceof R0.C0)) {
                            throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
                        }
                        c02 = (R0.C0) abstractC1442oA2;
                    }
                    R0.C0 c03 = ((EnumC1458w0) c02.f18047u.getValue()).compareTo(EnumC1458w0.f18308Y) > 0 ? c02 : null;
                    if (c03 != null) {
                        this.cachedViewTreeCompositionContext = new WeakReference<>(c03);
                    }
                    return c02;
                }
            }
        }
        return abstractC1442oA;
    }

    public final C0966p0 f(View view, C0966p0 c0966p0) {
        AbstractC1442o abstractC1442oE = e();
        InterfaceC1987x interfaceC1987xD = androidx.lifecycle.b0.d(view);
        androidx.lifecycle.q0 q0VarE = androidx.lifecycle.b0.e(view);
        InterfaceC3606g interfaceC3606gA = AbstractC5479x0.a(view);
        AbstractC1442o abstractC1442o = c0966p0.f10519b;
        InterfaceC3606g interfaceC3606g = c0966p0.f10521d;
        InterfaceC1987x interfaceC1987x = c0966p0.f10520c;
        if (abstractC1442oE == abstractC1442o && interfaceC1987xD == interfaceC1987x && q0VarE == c0966p0.f10522e && interfaceC3606gA == interfaceC3606g) {
            return c0966p0;
        }
        if (abstractC1442oE.j() != c0966p0.f10519b.j()) {
            disposeComposition();
        }
        if (interfaceC1987xD == null) {
            interfaceC1987xD = interfaceC1987x;
        }
        C0966p0 c0966p02 = new C0966p0(c0966p0, view, abstractC1442oE, interfaceC1987xD, interfaceC3606gA == null ? interfaceC3606g : interfaceC3606gA, q0VarE);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(c0966p02));
        return c0966p02;
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m5getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        C0942d0 c0942d0 = tag instanceof C0942d0 ? (C0942d0) tag : null;
        if (c0942d0 != null) {
            return c0942d0.f10464a;
        }
        return 1;
    }

    public final C0966p0 getComposeViewContext$ui() {
        return this.composeViewContext;
    }

    public final boolean getHasComposition() {
        return this.composition != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.showLayoutBounds;
    }

    public void internalOnLayout$ui(boolean z10, int i5, int i10, int i11, int i12) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i11 - i5) - getPaddingRight(), (i12 - i10) - getPaddingBottom());
        }
    }

    public void internalOnMeasure$ui(int i5, int i10) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i5, i10);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i5) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i5)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i10) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i10)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup
    public boolean isTransitionGroup() {
        return !this.isTransitionGroupSet || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1796H c1796h = r1.f10578a;
        Object objA = AbstractC5661m.a(this);
        View view = this;
        while (objA instanceof View) {
            View view2 = (View) objA;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objA = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new RunnableC0231a(this, 12));
        } else {
            a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        internalOnLayout$ui(z10, i5, i10, i11, i12);
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        c();
        internalOnMeasure$ui(i5, i10);
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i5) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i5);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m6setAutoClearFocusBehavior17tfJxM(int i5) {
        setTag(R.id.auto_clear_focus_behavior_tag, new C0942d0(i5));
    }

    public final void setComposeViewContext$ui(C0966p0 c0966p0) {
        if (this.composeViewContext != c0966p0) {
            if (c0966p0 == null) {
                disposeComposition();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x ? (ViewTreeObserverOnGlobalLayoutListenerC0980x) childAt : null;
                if (viewTreeObserverOnGlobalLayoutListenerC0980x != null) {
                    if (viewTreeObserverOnGlobalLayoutListenerC0980x.getCoroutineContext() != c0966p0.f10519b.j()) {
                        disposeComposition();
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0980x.setComposeViewContext(c0966p0);
                }
            }
            this.composeViewContext = c0966p0;
        }
    }

    public final void setParentCompositionContext(AbstractC1442o abstractC1442o) {
        setParentContext(abstractC1442o);
    }

    public final void setShowLayoutBounds(boolean z10) {
        this.showLayoutBounds = z10;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) ((I1.t0) childAt)).setShowLayoutBounds(z10);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z10) {
        super.setTransitionGroup(z10);
        this.isTransitionGroupSet = true;
    }

    public final void setViewCompositionStrategy(c1 c1Var) {
        InterfaceC3541a interfaceC3541a = this.disposeViewCompositionStrategy;
        if (interfaceC3541a != null) {
            interfaceC3541a.invoke();
        }
        ((L) c1Var).getClass();
        b1 b1Var = new b1(this, 0);
        addOnAttachStateChangeListener(b1Var);
        Z0 z02 = new Z0(this);
        AbstractC5443t0.d(this).f33745a.add(z02);
        this.disposeViewCompositionStrategy = new a1(this, b1Var, z02, 0);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i5) {
        b();
        super.addView(view, i5);
    }

    @Override // android.view.ViewGroup
    public boolean addViewInLayout(View view, int i5, ViewGroup.LayoutParams layoutParams, boolean z10) {
        b();
        return super.addViewInLayout(view, i5, layoutParams, z10);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i5, int i10) {
        b();
        super.addView(view, i5, i10);
    }

    public final void createComposition() {
        C0966p0 c0966p0;
        View view;
        if (this.parentContext == null && !isAttachedToWindow() && ((c0966p0 = this.composeViewContext) == null || c0966p0 == null || (view = c0966p0.f10518a) == null || !view.isAttachedToWindow())) {
            throw new IllegalStateException("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
        c();
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, i5, layoutParams);
    }

    public /* synthetic */ AbstractC0937b(Context context) {
        this(context, null, 0);
    }
}
