package l2;

import Di.C0323o;
import G1.InterfaceC0518y;
import J1.AbstractC0937b;
import J1.C0958l0;
import J1.e1;
import R0.AbstractC1442o;
import R0.C1435k0;
import R0.C1452t0;
import R0.C1461y;
import R0.I;
import R0.InterfaceC1436l;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.lifecycle.b0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import g1.C3588v;
import java.util.UUID;
import u8.AbstractC5479x0;
import u8.H0;

/* JADX INFO: renamed from: l2.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4128A extends AbstractC0937b {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f36187A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final int[] f36188B0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC3541a f36189i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C4133F f36190j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f36191k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final View f36192l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f36193m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C4131D f36194n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final WindowManager f36195o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final WindowManager.LayoutParams f36196p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public InterfaceC4132E f36197q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public h2.m f36198r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C1435k0 f36199s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C1435k0 f36200t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public h2.k f36201u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C1461y f36202v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final Rect f36203w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final C3588v f36204x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public R4.l f36205y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final C1435k0 f36206z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4128A(InterfaceC3541a interfaceC3541a, C4133F c4133f, String str, View view, h2.c cVar, InterfaceC4132E interfaceC4132E, UUID uuid, boolean z10) {
        super(view.getContext());
        int i5 = Build.VERSION.SDK_INT;
        C4131D c4130c = i5 >= 30 ? new C4130C() : i5 >= 29 ? new C4129B() : new C4131D();
        this.f36189i0 = interfaceC3541a;
        this.f36190j0 = c4133f;
        this.f36191k0 = str;
        this.f36192l0 = view;
        this.f36193m0 = z10;
        this.f36194n0 = c4130c;
        Object systemService = view.getContext().getSystemService("window");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.f36195o0 = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        C4133F c4133f2 = this.f36190j0;
        boolean zC = p.c(view);
        boolean z11 = c4133f2.f36208b;
        int i10 = c4133f2.f36207a;
        if (z11 && zC) {
            i10 |= 8192;
        } else if (z11 && !zC) {
            i10 &= -8193;
        }
        layoutParams.flags = i10;
        layoutParams.type = this.f36190j0.f36212f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f36196p0 = layoutParams;
        this.f36197q0 = interfaceC4132E;
        this.f36198r0 = h2.m.f33889X;
        this.f36199s0 = R0.r.y(null);
        this.f36200t0 = R0.r.y(null);
        this.f36202v0 = R0.r.r(new B1.b(this, 15));
        this.f36203w0 = new Rect();
        this.f36204x0 = new C3588v(new m(this, 2));
        setId(android.R.id.content);
        b0.j(this, b0.d(view));
        b0.k(this, b0.e(view));
        AbstractC5479x0.d(this, AbstractC5479x0.a(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(cVar.Z((float) 8));
        setOutlineProvider(new e1(3));
        this.f36206z0 = R0.r.y(v.f36276a);
        this.f36188B0 = new int[2];
    }

    private final fg.n getContent() {
        return (fg.n) this.f36206z0.getValue();
    }

    private final h2.k getDisplayBounds() {
        int i5 = this.f36190j0.f36207a & 512;
        View view = this.f36192l0;
        C4131D c4131d = this.f36194n0;
        Rect rect = this.f36203w0;
        if (i5 == 0) {
            c4131d.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            c4131d.a(view, rect);
        }
        return new h2.k(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC0518y getParentLayoutCoordinates() {
        return (InterfaceC0518y) this.f36200t0.getValue();
    }

    private final void setContent(fg.n nVar) {
        this.f36206z0.setValue(nVar);
    }

    private final void setParentLayoutCoordinates(InterfaceC0518y interfaceC0518y) {
        this.f36200t0.setValue(interfaceC0518y);
    }

    @Override // J1.AbstractC0937b
    public final void Content(InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-857613600);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(this) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if (i11.S(i10 & 1, (i10 & 3) != 2)) {
            getContent().invoke(i11, 0);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0958l0(this, i5, 2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f36190j0.f36209c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                InterfaceC3541a interfaceC3541a = this.f36189i0;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f36202v0.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.f36196p0;
    }

    public final h2.m getParentLayoutDirection() {
        return this.f36198r0;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final h2.l m933getPopupContentSizebOM6tXw() {
        return (h2.l) this.f36199s0.getValue();
    }

    public final InterfaceC4132E getPositionProvider() {
        return this.f36197q0;
    }

    @Override // J1.AbstractC0937b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f36187A0;
    }

    public AbstractC0937b getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.f36191k0;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    public final void h(AbstractC1442o abstractC1442o, fg.n nVar) {
        setParentCompositionContext(abstractC1442o);
        setContent(nVar);
        this.f36187A0 = true;
    }

    public final void i(InterfaceC3541a interfaceC3541a, C4133F c4133f, String str, h2.m mVar) {
        int i5;
        this.f36189i0 = interfaceC3541a;
        this.f36191k0 = str;
        if (!kotlin.jvm.internal.m.a(this.f36190j0, c4133f)) {
            c4133f.getClass();
            this.f36190j0 = c4133f;
            boolean zC = p.c(this.f36192l0);
            boolean z10 = c4133f.f36208b;
            int i10 = c4133f.f36207a;
            if (z10 && zC) {
                i10 |= 8192;
            } else if (z10 && !zC) {
                i10 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.f36196p0;
            layoutParams.flags = i10;
            this.f36194n0.getClass();
            this.f36195o0.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = mVar.ordinal();
        if (iOrdinal != 0) {
            i5 = 1;
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
        } else {
            i5 = 0;
        }
        super.setLayoutDirection(i5);
    }

    @Override // J1.AbstractC0937b
    public final void internalOnLayout$ui(boolean z10, int i5, int i10, int i11, int i12) {
        super.internalOnLayout$ui(z10, i5, i10, i11, i12);
        this.f36190j0.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.f36196p0;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.f36194n0.getClass();
        this.f36195o0.updateViewLayout(this, layoutParams);
    }

    @Override // J1.AbstractC0937b
    public final void internalOnMeasure$ui(int i5, int i10) {
        this.f36190j0.getClass();
        h2.k displayBounds = getDisplayBounds();
        super.internalOnMeasure$ui(View.MeasureSpec.makeMeasureSpec(displayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), Integer.MIN_VALUE));
    }

    public final void j() {
        InterfaceC0518y parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.s()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jU = parentLayoutCoordinates.u();
            long jD = this.f36193m0 ? parentLayoutCoordinates.D(0L) : parentLayoutCoordinates.f(0L);
            h2.k kVarA = H0.a((((long) Math.round(Float.intBitsToFloat((int) (jD >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jD & 4294967295L))))), jU);
            if (kVarA.equals(this.f36201u0)) {
                return;
            }
            this.f36201u0 = kVarA;
            l();
        }
    }

    public final void k(InterfaceC0518y interfaceC0518y) {
        setParentLayoutCoordinates(interfaceC0518y);
        j();
    }

    public final void l() {
        h2.l lVarM933getPopupContentSizebOM6tXw;
        h2.k kVar = this.f36201u0;
        if (kVar == null || (lVarM933getPopupContentSizebOM6tXw = m933getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j6 = lVarM933getPopupContentSizebOM6tXw.f33888a;
        h2.k displayBounds = getDisplayBounds();
        long jB = (((long) displayBounds.b()) & 4294967295L) | (((long) displayBounds.d()) << 32);
        kotlin.jvm.internal.A a9 = new kotlin.jvm.internal.A();
        a9.f35920X = 0L;
        this.f36204x0.d(this, C4138d.f36229l0, new z(a9, this, kVar, jB, j6));
        long j10 = a9.f35920X;
        WindowManager.LayoutParams layoutParams = this.f36196p0;
        layoutParams.x = (int) (j10 >> 32);
        layoutParams.y = (int) (j10 & 4294967295L);
        boolean z10 = this.f36190j0.f36211e;
        C4131D c4131d = this.f36194n0;
        if (z10) {
            c4131d.b(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        c4131d.getClass();
        this.f36195o0.updateViewLayout(this, layoutParams);
    }

    @Override // J1.AbstractC0937b, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f36204x0.e();
        if (!this.f36190j0.f36209c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.f36205y0 == null) {
            this.f36205y0 = new R4.l(this.f36189i0, 2);
        }
        K2.c.f(this, this.f36205y0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C3588v c3588v = this.f36204x0;
        e.y yVar = c3588v.f33730h;
        if (yVar != null) {
            yVar.g();
        }
        c3588v.a();
        if (Build.VERSION.SDK_INT >= 33) {
            K2.c.g(this, this.f36205y0);
        }
        this.f36205y0 = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f36190j0.f36210d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            InterfaceC3541a interfaceC3541a = this.f36189i0;
            if (interfaceC3541a != null) {
                interfaceC3541a.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            InterfaceC3541a interfaceC3541a2 = this.f36189i0;
            if (interfaceC3541a2 != null) {
                interfaceC3541a2.invoke();
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i5) {
    }

    public final void setParentLayoutDirection(h2.m mVar) {
        this.f36198r0 = mVar;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m934setPopupContentSizefhxjrPA(h2.l lVar) {
        this.f36199s0.setValue(lVar);
    }

    public final void setPositionProvider(InterfaceC4132E interfaceC4132E) {
        this.f36197q0 = interfaceC4132E;
    }

    public final void setTestTag(String str) {
        this.f36191k0 = str;
    }
}
