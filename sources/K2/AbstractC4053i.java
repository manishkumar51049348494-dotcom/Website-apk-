package k2;

import C1.E;
import C1.U;
import Eh.C;
import G1.B;
import I1.C0873s;
import I1.H;
import I1.t0;
import I1.u0;
import I1.v0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import J1.r1;
import P2.D0;
import P2.G0;
import P2.InterfaceC1305t;
import P2.InterfaceC1306u;
import P2.M;
import P2.V;
import R0.G;
import R0.InterfaceC1426g;
import a0.C1796H;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.b0;
import c0.C2136f;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g5.InterfaceC3606g;
import hg.AbstractC3676a;
import i1.C3786o;
import i1.InterfaceC3789r;
import p1.AbstractC4585F;
import u8.AbstractC5479x0;
import u8.B5;
import u8.E0;
import u8.J4;

/* JADX INFO: renamed from: k2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4053i extends ViewGroup implements InterfaceC1305t, InterfaceC1426g, u0, InterfaceC1306u {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C4052h f35757A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public InterfaceC3551k f35758B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final int[] f35759C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f35760D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f35761E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final D4.e f35762F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f35763G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final H f35764H0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final B1.e f35765i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final View f35766j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final t0 f35767k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public InterfaceC3541a f35768l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f35769m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public InterfaceC3541a f35770n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public InterfaceC3541a f35771o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InterfaceC3789r f35772p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public InterfaceC3551k f35773q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public h2.c f35774r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public InterfaceC3551k f35775s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public InterfaceC1987x f35776t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public InterfaceC3606g f35777u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final int[] f35778v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public long f35779w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public G0 f35780x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public InterfaceC3551k f35781y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final C4052h f35782z0;

    public AbstractC4053i(Context context, G g10, int i5, B1.e eVar, View view, t0 t0Var) {
        super(context);
        this.f35765i0 = eVar;
        this.f35766j0 = view;
        this.f35767k0 = t0Var;
        C1796H c1796h = r1.f10578a;
        setTag(R.id.androidx_compose_ui_view_composition_context, g10);
        int i10 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        z zVar = (z) this;
        V.q(this, new C4045a(zVar, i10));
        M.c(this, this);
        this.f35768l0 = C4051g.f35753i0;
        this.f35770n0 = C4051g.f35752Z;
        this.f35771o0 = C4051g.f35751Y;
        C3786o c3786o = C3786o.f34408X;
        this.f35772p0 = c3786o;
        this.f35774r0 = E0.a();
        int i11 = 2;
        this.f35778v0 = new int[2];
        this.f35779w0 = 0L;
        this.f35782z0 = new C4052h(zVar, 1);
        this.f35757A0 = new C4052h(zVar, i10);
        this.f35759C0 = new int[2];
        this.f35760D0 = Integer.MIN_VALUE;
        this.f35761E0 = Integer.MIN_VALUE;
        this.f35762F0 = new D4.e();
        H h10 = new H(3);
        h10.f9203t0 = zVar;
        InterfaceC3789r interfaceC3789rB = Q1.p.b(B1.g.a(c3786o, k.f35783a, eVar), true, C4046b.f35736i0);
        C1.G g11 = new C1.G();
        g11.f3398X = new C1.H(zVar, 0);
        Bg.i iVar = new Bg.i();
        Bg.i iVar2 = g11.f3399Y;
        if (iVar2 != null) {
            iVar2.f3219Y = null;
        }
        g11.f3399Y = iVar;
        iVar.f3219Y = g11;
        setOnRequestDisallowInterceptTouchEvent$ui(iVar);
        InterfaceC3789r interfaceC3789rThen = B.n(m1.h.e(interfaceC3789rB.then(g11), new C2136f(zVar, h10, zVar, 3)), new C4047c(zVar, h10, i11)).then(new p(new C1.H(zVar, 2)));
        h10.d0(this.f35772p0.then(interfaceC3789rThen));
        this.f35773q0 = new E(9, h10, interfaceC3789rThen);
        h10.Z(this.f35774r0);
        this.f35775s0 = new U(h10, 24);
        h10.f9184R0 = new C4047c(zVar, h10, i10);
        h10.f9185S0 = new C1.H(zVar, 1);
        h10.c0(new C4048d(zVar, h10));
        this.f35764H0 = h10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final v0 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            F1.a.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((ViewTreeObserverOnGlobalLayoutListenerC0980x) this.f35767k0).getSnapshotObserver();
    }

    public static final int j(z zVar, int i5, int i10, int i11) {
        return (i11 >= 0 || i5 == i10) ? View.MeasureSpec.makeMeasureSpec(B5.c(i11, i5, i10), 1073741824) : (i11 != -2 || i10 == Integer.MAX_VALUE) ? (i11 != -1 || i10 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i10, 1073741824) : View.MeasureSpec.makeMeasureSpec(i10, Integer.MIN_VALUE);
    }

    public static F2.c k(F2.c cVar, int i5, int i10, int i11, int i12) {
        int i13 = cVar.f5278a - i5;
        if (i13 < 0) {
            i13 = 0;
        }
        int i14 = cVar.f5279b - i10;
        if (i14 < 0) {
            i14 = 0;
        }
        int i15 = cVar.f5280c - i11;
        if (i15 < 0) {
            i15 = 0;
        }
        int i16 = cVar.f5281d - i12;
        return F2.c.c(i13, i14, i15, i16 >= 0 ? i16 : 0);
    }

    @Override // P2.InterfaceC1306u
    public final G0 O(View view, G0 g02) {
        this.f35780x0 = new G0(g02);
        return l(g02);
    }

    @Override // R0.InterfaceC1426g
    public final void a() {
        this.f35771o0.invoke();
    }

    @Override // R0.InterfaceC1426g
    public final void b() {
        this.f35770n0.invoke();
        removeAllViewsInLayout();
    }

    @Override // P2.InterfaceC1305t
    public final void c(View view, int i5, int i10, int i11, int i12, int i13, int[] iArr) {
        if (this.f35766j0.isNestedScrollingEnabled()) {
            float f3 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i5 * f3)) << 32) | (((long) Float.floatToRawIntBits(i10 * f3)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i12 * f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(i11 * f3)) << 32);
            int i14 = i13 == 0 ? 1 : 2;
            B1.j jVar = this.f35765i0.f1310a;
            B1.j jVarX0 = jVar != null ? jVar.x0() : null;
            long jJ0 = jVarX0 != null ? jVarX0.j0(i14, jFloatToRawIntBits, jFloatToRawIntBits2) : 0L;
            iArr[0] = AbstractC3676a.d(Float.intBitsToFloat((int) (jJ0 >> 32))) * (-1);
            iArr[1] = AbstractC3676a.d(Float.intBitsToFloat((int) (jJ0 & 4294967295L))) * (-1);
        }
    }

    @Override // P2.InterfaceC1304s
    public final void d(View view, int i5, int i10, int i11, int i12, int i13) {
        if (this.f35766j0.isNestedScrollingEnabled()) {
            float f3 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i5 * f3)) << 32) | (((long) Float.floatToRawIntBits(i10 * f3)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i11 * f3)) << 32) | (((long) Float.floatToRawIntBits(i12 * f3)) & 4294967295L);
            int i14 = i13 == 0 ? 1 : 2;
            B1.j jVar = this.f35765i0.f1310a;
            B1.j jVarX0 = jVar != null ? jVar.x0() : null;
            if (jVarX0 != null) {
                jVarX0.j0(i14, jFloatToRawIntBits, jFloatToRawIntBits2);
            }
        }
    }

    @Override // P2.InterfaceC1304s
    public final boolean e(View view, View view2, int i5, int i10) {
        return ((i5 & 2) == 0 && (i5 & 1) == 0) ? false : true;
    }

    @Override // P2.InterfaceC1304s
    public final void f(View view, View view2, int i5, int i10) {
        D4.e eVar = this.f35762F0;
        if (i10 == 1) {
            eVar.f3863b = i5;
        } else {
            eVar.f3862a = i5;
        }
    }

    @Override // P2.InterfaceC1304s
    public final void g(View view, int i5) {
        D4.e eVar = this.f35762F0;
        if (i5 == 1) {
            eVar.f3863b = 0;
        } else {
            eVar.f3862a = 0;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.f35759C0;
        getLocationInWindow(iArr);
        int i5 = iArr[0];
        region.op(i5, iArr[1], getWidth() + i5, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final h2.c getDensity() {
        return this.f35774r0;
    }

    public final View getInteropView() {
        return this.f35766j0;
    }

    public final H getLayoutNode() {
        return this.f35764H0;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.f35766j0.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final InterfaceC1987x getLifecycleOwner() {
        return this.f35776t0;
    }

    public final InterfaceC3789r getModifier() {
        return this.f35772p0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        D4.e eVar = this.f35762F0;
        return eVar.f3863b | eVar.f3862a;
    }

    public final InterfaceC3551k getOnDensityChanged$ui() {
        return this.f35775s0;
    }

    public final InterfaceC3551k getOnModifierChanged$ui() {
        return this.f35773q0;
    }

    public final InterfaceC3551k getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.f35758B0;
    }

    public final InterfaceC3541a getRelease() {
        return this.f35771o0;
    }

    public final InterfaceC3541a getReset() {
        return this.f35770n0;
    }

    public final InterfaceC3606g getSavedStateRegistryOwner() {
        return this.f35777u0;
    }

    public final InterfaceC3541a getUpdate() {
        return this.f35768l0;
    }

    public final View getView() {
        return this.f35766j0;
    }

    @Override // P2.InterfaceC1304s
    public final void h(View view, int i5, int i10, int[] iArr, int i11) {
        if (this.f35766j0.isNestedScrollingEnabled()) {
            float f3 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i5 * f3)) << 32) | (((long) Float.floatToRawIntBits(i10 * f3)) & 4294967295L);
            int i12 = i11 == 0 ? 1 : 2;
            B1.j jVar = this.f35765i0.f1310a;
            B1.j jVarX0 = jVar != null ? jVar.x0() : null;
            long jH = jVarX0 != null ? jVarX0.H(i12, jFloatToRawIntBits) : 0L;
            iArr[0] = AbstractC3676a.d(Float.intBitsToFloat((int) (jH >> 32))) * (-1);
            iArr[1] = AbstractC3676a.d(Float.intBitsToFloat((int) (jH & 4294967295L))) * (-1);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f35763G0) {
            this.f35764H0.C();
            return null;
        }
        this.f35766j0.postOnAnimation(new C0.c(9, this.f35757A0));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f35766j0.isNestedScrollingEnabled();
    }

    public final G0 l(G0 g02) {
        D0 d02 = g02.f15988a;
        F2.c cVarI = d02.i(-1);
        F2.c cVar = F2.c.f5277e;
        if (cVarI.equals(cVar) && d02.j(-9).equals(cVar) && d02.h() == null) {
            return g02;
        }
        C0873s c0873s = (C0873s) this.f35764H0.K0.f9363d;
        if (c0873s.s()) {
            long jC = u8.G0.c(c0873s.a0(0L));
            int i5 = (int) (jC >> 32);
            if (i5 < 0) {
                i5 = 0;
            }
            int i10 = (int) (jC & 4294967295L);
            if (i10 < 0) {
                i10 = 0;
            }
            long jU = B.i(c0873s).u();
            int i11 = (int) (jU >> 32);
            int i12 = (int) (jU & 4294967295L);
            long j6 = c0873s.f6384Z;
            long jC2 = u8.G0.c(c0873s.a0((((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L)));
            int i13 = i11 - ((int) (jC2 >> 32));
            if (i13 < 0) {
                i13 = 0;
            }
            int i14 = i12 - ((int) (4294967295L & jC2));
            int i15 = i14 >= 0 ? i14 : 0;
            if (i5 != 0 || i10 != 0 || i13 != 0 || i15 != 0) {
                return g02.f15988a.r(i5, i10, i13, i15);
            }
        }
        return g02;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f35782z0.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f35763G0) {
            this.f35764H0.C();
        } else {
            this.f35766j0.postOnAnimation(new C0.c(9, this.f35757A0));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().f9476a.b(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        this.f35766j0.layout(0, 0, i11 - i5, i12 - i10);
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        View view = this.f35766j0;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i5), View.MeasureSpec.getSize(i10));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i5, i10);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f35760D0 = i5;
        this.f35761E0 = i10;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f3, float f8, boolean z10) {
        if (!this.f35766j0.isNestedScrollingEnabled()) {
            return false;
        }
        C.A(this.f35765i0.c(), null, null, new C4049e(z10, this, J4.a(f3 * (-1.0f), f8 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f3, float f8) {
        if (!this.f35766j0.isNestedScrollingEnabled()) {
            return false;
        }
        C.A(this.f35765i0.c(), null, null, new C4050f(this, J4.a(f3 * (-1.0f), f8 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i5) {
        super.onWindowVisibilityChanged(i5);
    }

    @Override // I1.u0
    public final boolean r() {
        return isAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z10) {
        InterfaceC3551k interfaceC3551k = this.f35781y0;
        if (interfaceC3551k == null) {
            return true;
        }
        interfaceC3551k.invoke(rect != null ? AbstractC4585F.J(rect) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z10) {
        InterfaceC3551k interfaceC3551k = this.f35758B0;
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(Boolean.valueOf(z10));
        }
        super.requestDisallowInterceptTouchEvent(z10);
    }

    public final void setDensity(h2.c cVar) {
        if (cVar != this.f35774r0) {
            this.f35774r0 = cVar;
            InterfaceC3551k interfaceC3551k = this.f35775s0;
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(cVar);
            }
        }
    }

    public final void setLifecycleOwner(InterfaceC1987x interfaceC1987x) {
        if (interfaceC1987x != this.f35776t0) {
            this.f35776t0 = interfaceC1987x;
            b0.j(this, interfaceC1987x);
        }
    }

    public final void setModifier(InterfaceC3789r interfaceC3789r) {
        if (interfaceC3789r != this.f35772p0) {
            this.f35772p0 = interfaceC3789r;
            InterfaceC3551k interfaceC3551k = this.f35773q0;
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(interfaceC3789r);
            }
        }
    }

    public final void setOnDensityChanged$ui(InterfaceC3551k interfaceC3551k) {
        this.f35775s0 = interfaceC3551k;
    }

    public final void setOnModifierChanged$ui(InterfaceC3551k interfaceC3551k) {
        this.f35773q0 = interfaceC3551k;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(InterfaceC3551k interfaceC3551k) {
        this.f35758B0 = interfaceC3551k;
    }

    public final void setRelease(InterfaceC3541a interfaceC3541a) {
        this.f35771o0 = interfaceC3541a;
    }

    public final void setReset(InterfaceC3541a interfaceC3541a) {
        this.f35770n0 = interfaceC3541a;
    }

    public final void setSavedStateRegistryOwner(InterfaceC3606g interfaceC3606g) {
        if (interfaceC3606g != this.f35777u0) {
            this.f35777u0 = interfaceC3606g;
            AbstractC5479x0.d(this, interfaceC3606g);
        }
    }

    public final void setUpdate(InterfaceC3541a interfaceC3541a) {
        this.f35768l0 = interfaceC3541a;
        this.f35769m0 = true;
        this.f35782z0.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
