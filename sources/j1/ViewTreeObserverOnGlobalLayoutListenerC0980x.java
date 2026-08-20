package J1;

import A8.C0176j;
import A8.C0182l;
import A8.RunnableC0188n;
import C1.C0287a;
import C1.C0291e;
import C1.C0292f;
import C1.C0299m;
import C1.InterfaceC0296j;
import C1.InterfaceC0307v;
import C1.InterfaceC0308w;
import Di.C0323o;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0848b;
import I1.C0853d0;
import I1.C0872q;
import I1.C0873s;
import I1.EnumC0875u;
import Pf.InterfaceC1367c;
import Q1.C1383a;
import R0.C1420d;
import R0.C1435k0;
import R0.C1461y;
import R0.InterfaceC1417b0;
import R0.InterfaceC1422e;
import T1.C1581g;
import X1.InterfaceC1715s;
import X1.InterfaceC1717u;
import a0.AbstractC1810m;
import a0.C1792D;
import a0.C1796H;
import a0.C1797I;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1987x;
import b2.C2035b;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d1.C3403a;
import d1.C3405c;
import d1.InterfaceC3406d;
import f9.C3530f;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.AbstractC3584r;
import g1.C3587u;
import g1.C3588v;
import i1.AbstractC3788q;
import i1.C3791t;
import j1.AbstractC3882i;
import j1.C3876c;
import j1.C3881h;
import j1.C3883j;
import j1.InterfaceC3880g;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import mg.InterfaceC4345d;
import n1.AbstractC4378d;
import o1.C4520b;
import p1.AbstractC4585F;
import p1.C4591L;
import p1.C4593b;
import p1.C4596e;
import p1.C4612v;
import p1.InterfaceC4583D;
import u8.AbstractC5368k5;
import u8.AbstractC5495y7;
import u8.U6;
import w5.C5871h;
import x1.InterfaceC5963a;
import y1.C6029a;
import y1.C6031c;
import y1.InterfaceC6030b;
import z1.C6113a;
import z1.InterfaceC6115c;

/* JADX INFO: renamed from: J1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC0980x extends ViewGroup implements I1.t0, I1.B0, InterfaceC0296j, DefaultLifecycleObserver, I1.r0, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, n1.j {

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public static Class f10614S1;

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public static Method f10615T1;

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public static Method f10616U1;

    /* JADX INFO: renamed from: V1, reason: collision with root package name */
    public static final C1792D f10617V1 = new C1792D();

    /* JADX INFO: renamed from: W1, reason: collision with root package name */
    public static RunnableC0957l f10618W1;

    /* JADX INFO: renamed from: X1, reason: collision with root package name */
    public static Method f10619X1;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C4612v f10620A0;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public final Q f10621A1;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final Y f10622B0;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public MotionEvent f10623B1;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final G1.r f10624C0;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public long f10625C1;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final I1.H f10626D0;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public final L4.L f10627D1;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final a0.w f10628E0;
    public final C1792D E1;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final R1.b f10629F0;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public float f10630F1;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final Q1.t f10631G0;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public float f10632G1;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final D f10633H0;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public final RunnableC0188n f10634H1;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public k1.d f10635I0;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public final RunnableC0955k f10636I1;
    public final C0949h J0;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public boolean f10637J1;
    public final C4596e K0;
    public final A0 K1;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final C3883j f10638L0;
    public final C0965p L1;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final C1792D f10639M0;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public final InterfaceC0944e0 f10640M1;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public C1792D f10641N0;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public boolean f10642N1;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f10643O0;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public boolean f10644O1;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f10645P0;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public final C0176j f10646P1;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final C0299m f10647Q0;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public View f10648Q1;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final Ne.e f10649R0;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public final C0972t f10650R1;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final C1435k0 f10651S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final C1461y f10652T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final d0.L0 f10653U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final C3876c f10654V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public boolean f10655W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final C0953j f10656X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final C0951i f10657Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final I1.v0 f10658Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f10659a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public Z f10660b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public h2.a f10661c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public boolean f10662d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final I1.W f10663e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public long f10664f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final int[] f10665g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final float[] f10666h1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f10667i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final float[] f10668i1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f10669j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final float[] f10670j1;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f10671k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public long f10672k1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C6113a f10673l0;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f10674l1;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final I1.J f10675m0;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public long f10676m1;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public H0 f10677n0;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final C1435k0 f10678n1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public I0 f10679o0;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public final C1461y f10680o1;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InterfaceC3406d f10681p0;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public InterfaceC3551k f10682p1;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Qf.k f10683q0;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public Z1.z f10684q1;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final RunnableC0955k f10685r0;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public Z1.x f10686r1;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C1435k0 f10687s0;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public final AtomicReference f10688s1;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final View f10689t0;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public C0969r0 f10690t1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final n1.o f10691u0;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public final InterfaceC1715s f10692u1;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public Uf.h f10693v0;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public final InterfaceC1417b0 f10694v1;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final l1.b f10695w0;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public final C1435k0 f10696w1;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final G0 f10697x0;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final InterfaceC5963a f10698x1;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final C1435k0 f10699y0;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public final C6031c f10700y1;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final C1461y f10701z0;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public final H1.b f10702z1;

    public ViewTreeObserverOnGlobalLayoutListenerC0980x(Context context, C0966p0 c0966p0) {
        super(context);
        this.f10667i0 = R0.r.y(c0966p0);
        this.f10669j0 = 9205357640488583168L;
        int i5 = 1;
        this.f10671k0 = true;
        this.f10675m0 = c0966p0.f10533r;
        this.f10681p0 = C3403a.f32675X;
        this.f10683q0 = new Qf.k();
        int i10 = 0;
        this.f10685r0 = new RunnableC0955k(this, i10);
        this.f10687s0 = new C1435k0(u8.C0.b(context), C1420d.f18200j0);
        this.f10691u0 = new n1.o(this, this);
        this.f10693v0 = c0966p0.f10519b.j();
        this.f10695w0 = new l1.b();
        this.f10697x0 = new G0();
        this.f10699y0 = R0.r.y(Boolean.FALSE);
        this.f10701z0 = R0.r.r(new C0965p(this, i10));
        this.f10620A0 = c0966p0.f10535t;
        this.f10622B0 = c0966p0.f10532q;
        this.f10624C0 = new G1.r();
        int i11 = 3;
        I1.H h10 = new I1.H(3);
        h10.c0(G1.n0.f6401b);
        h10.Z(getDensity());
        h10.e0(getViewConfiguration());
        h10.d0(new C0976v(this).then(((n1.o) getFocusOwner()).f37418e).then(m13getDragAndDropManager().f36179c));
        this.f10626D0 = h10;
        a0.w wVar = AbstractC1810m.f25064a;
        this.f10628E0 = new a0.w();
        getLayoutNodes();
        this.f10629F0 = new R1.b(this);
        this.f10631G0 = new Q1.t(getRoot(), new Q1.f(), getLayoutNodes());
        D d2 = new D(this);
        this.f10633H0 = d2;
        this.f10635I0 = new k1.d(this, new C0.t(0, this, L.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, 1));
        this.J0 = c0966p0.f10527j;
        this.K0 = new C4596e(this);
        this.f10638L0 = new C3883j();
        this.f10639M0 = new C1792D();
        this.f10647Q0 = new C0299m();
        I1.H root = getRoot();
        Ne.e eVar = new Ne.e();
        eVar.f15108b = root;
        eVar.f15109c = new C0292f((C0873s) root.K0.f9363d);
        eVar.f15110d = new C5871h(5);
        eVar.f15111e = new C0872q();
        this.f10649R0 = eVar;
        this.f10651S0 = R0.r.y(new Configuration(context.getResources().getConfiguration()));
        this.f10652T0 = R0.r.r(new C0965p(this, i5));
        this.f10653U0 = new d0.L0(this, getAutofillTree());
        AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw com.google.crypto.tink.shaded.protobuf.S.e("Autofill service could not be located.");
        }
        this.f10654V0 = new C3876c(new W6.z(autofillManager, 12), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.f10656X0 = c0966p0.f10529l;
        this.f10657Y0 = c0966p0.m;
        this.f10658Z0 = new I1.v0(new C0970s(this, i5));
        this.f10663e1 = new I1.W(getRoot());
        long j6 = Integer.MAX_VALUE;
        this.f10664f1 = (j6 & 4294967295L) | (j6 << 32);
        this.f10665g1 = new int[]{0, 0};
        float[] fArrA = C4591L.a();
        this.f10666h1 = fArrA;
        this.f10668i1 = C4591L.a();
        this.f10670j1 = C4591L.a();
        this.f10672k1 = -1L;
        this.f10676m1 = 9187343241974906880L;
        this.f10678n1 = R0.r.y(null);
        this.f10680o1 = R0.r.r(new C0965p(this, i11));
        this.f10688s1 = new AtomicReference(null);
        this.f10692u1 = c0966p0.n;
        this.f10694v1 = c0966p0.f10530o;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = n1.h.f37405a;
        h2.m mVar = layoutDirection != 0 ? layoutDirection != 1 ? null : h2.m.f33890Y : h2.m.f33889X;
        this.f10696w1 = R0.r.y(mVar == null ? h2.m.f33889X : mVar);
        this.f10698x1 = c0966p0.f10531p;
        int i12 = 2;
        this.f10700y1 = new C6031c(isInTouchMode() ? 1 : 2);
        H1.b bVar = new H1.b();
        new S0.e(new C0848b[16]);
        new S0.e(new u8.J0[16]);
        new S0.e(new I1.H[16]);
        new S0.e(new u8.J0[16]);
        this.f10702z1 = bVar;
        Q q10 = new Q();
        new C3530f(new B1.b(q10, 7));
        W0[] w0Arr = W0.f10439X;
        this.f10621A1 = q10;
        this.f10627D1 = new L4.L(24);
        this.E1 = new C1792D();
        this.f10634H1 = new RunnableC0188n(this, 13);
        this.f10636I1 = new RunnableC0955k(this, i5);
        this.K1 = new A0(context, new C0970s(this, i10));
        this.L1 = new C0965p(this, i12);
        int i13 = Build.VERSION.SDK_INT;
        this.f10640M1 = i13 < 29 ? new G0.q(fArrA) : new C0946f0();
        addOnAttachStateChangeListener(this.f10635I0);
        setWillNotDraw(false);
        setFocusable(true);
        K.f10356a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        P2.V.o(this, d2);
        setOnDragListener(m13getDragAndDropManager());
        getRoot().d(this);
        if (i13 >= 29) {
            F.f10340a.a(this);
        }
        if (p()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.f10689t0 = view;
            addView(view, -1);
        }
        this.f10646P1 = i13 >= 31 ? new C0176j(22) : null;
        this.f10650R1 = new C0972t(this);
    }

    public static final void c(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, int i5, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        D d2 = viewTreeObserverOnGlobalLayoutListenerC0980x.f10633H0;
        if (kotlin.jvm.internal.m.a(str, d2.f10309I0)) {
            int iD2 = d2.f10307G0.d(i5, -1);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!kotlin.jvm.internal.m.a(str, d2.J0) || (iD = d2.f10308H0.d(i5, -1)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.f10701z0.getValue()).booleanValue();
    }

    @InterfaceC1367c
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    private final Z1.z getLegacyTextInputServiceAndroid() {
        Z1.z zVar = this.f10684q1;
        if (zVar != null) {
            return zVar;
        }
        Z1.z zVar2 = new Z1.z(getView(), this);
        this.f10684q1 = zVar2;
        return zVar2;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m7getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @InterfaceC1367c
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    private final C0966p0 get_composeViewContext() {
        return (C0966p0) this.f10667i0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AbstractC0961n get_viewTreeOwners() {
        A0.c.u(this.f10678n1.getValue());
        return null;
    }

    public static void i(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = viewGroup.getChildAt(i5);
            if (childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0980x) childAt).z();
            } else if (childAt instanceof ViewGroup) {
                i((ViewGroup) childAt);
            }
        }
    }

    public static long j(int i5) {
        int mode = View.MeasureSpec.getMode(i5);
        int size = View.MeasureSpec.getSize(i5);
        if (mode == Integer.MIN_VALUE) {
            return (((long) 0) << 32) | ((long) size);
        }
        if (mode == 0) {
            return (((long) 0) << 32) | ((long) Integer.MAX_VALUE);
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j6 = size;
        return j6 | (j6 << 32);
    }

    public static View k(View view, int i5) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (kotlin.jvm.internal.m.a(declaredMethod.invoke(view, null), Integer.valueOf(i5))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View viewK = k(viewGroup.getChildAt(i10), i5);
                    if (viewK != null) {
                        return viewK;
                    }
                }
            }
        }
        return null;
    }

    public static void n(I1.H h10) {
        h10.D();
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            n((I1.H) objArr[i10]);
        }
    }

    public static boolean p() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean q(MotionEvent motionEvent) {
        boolean z10 = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z10) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i5 = 1; i5 < pointerCount; i5++) {
                z10 = (Float.floatToRawIntBits(motionEvent.getX(i5)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i5)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !M0.f10395a.a(motionEvent, i5));
                if (z10) {
                    break;
                }
            }
        }
        return z10;
    }

    private final void setAttached(boolean z10) {
        this.f10699y0.setValue(Boolean.valueOf(z10));
    }

    private void setDensity(h2.c cVar) {
        this.f10687s0.setValue(cVar);
    }

    private void setFontFamilyResolver(InterfaceC1717u interfaceC1717u) {
        this.f10694v1.setValue(interfaceC1717u);
    }

    private void setLayoutDirection(h2.m mVar) {
        this.f10696w1.setValue(mVar);
    }

    private final void set_composeViewContext(C0966p0 c0966p0) {
        this.f10667i0.setValue(c0966p0);
    }

    private final void set_viewTreeOwners(AbstractC0961n abstractC0961n) {
        this.f10678n1.setValue(abstractC0961n);
    }

    public final void A(I1.H h10) {
        D d2 = this.f10633H0;
        d2.f10303C0 = true;
        if (d2.v()) {
            d2.w(h10);
        }
        k1.d dVar = this.f10635I0;
        dVar.f35717l0 = true;
        if (dVar.h()) {
            dVar.f35718m0.o(Pf.B.f16689a);
        }
    }

    public final void B(I1.H h10, boolean z10, boolean z11, boolean z12) {
        I1.H hV;
        I1.H hV2;
        I1.W w4 = this.f10663e1;
        if (!z10) {
            if (w4.r(h10, z11) && z12) {
                H(h10);
                return;
            }
            return;
        }
        C0182l c0182l = w4.f9303b;
        I1.H h11 = h10.f9196m0;
        I1.L l10 = h10.f9178L0;
        if (h11 == null) {
            F1.a.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = l10.f9229d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    throw new C0323o(false);
                }
                if (!l10.f9230e || z11) {
                    l10.f9230e = true;
                    l10.f9239p.f9342z0 = true;
                    if (h10.f9188V0) {
                        return;
                    }
                    if ((kotlin.jvm.internal.m.a(h10.J(), Boolean.TRUE) || I1.W.i(h10)) && ((hV = h10.v()) == null || !hV.f9178L0.f9230e)) {
                        c0182l.d(h10, EnumC0875u.f9462X);
                    } else if ((h10.I() || I1.W.j(h10)) && ((hV2 = h10.v()) == null || !hV2.q())) {
                        c0182l.d(h10, EnumC0875u.f9464Z);
                    }
                    if (w4.f9305d || !z12) {
                        return;
                    }
                    H(h10);
                    return;
                }
                return;
            }
        }
        w4.f9309h.c(new I1.V(h10, true, z11));
    }

    public final void C(I1.H h10, boolean z10, boolean z11) {
        I1.L l10 = h10.f9178L0;
        I1.W w4 = this.f10663e1;
        if (!z10) {
            w4.getClass();
            int iOrdinal = l10.f9229d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                throw new C0323o(false);
            }
            I1.H hV = h10.v();
            boolean z12 = hV == null || hV.I();
            if (!z11) {
                if (h10.q()) {
                    return;
                }
                if (h10.p() && h10.I() == z12 && h10.I() == l10.f9239p.f9341y0) {
                    return;
                }
            }
            I1.Y y10 = l10.f9239p;
            y10.f9313A0 = true;
            y10.f9314B0 = true;
            if (!h10.f9188V0 && y10.f9341y0 && z12) {
                if ((hV == null || !hV.p()) && (hV == null || !hV.q())) {
                    w4.f9303b.d(h10, EnumC0875u.f9465i0);
                }
                if (w4.f9305d) {
                    return;
                }
                H(null);
                return;
            }
            return;
        }
        C0182l c0182l = w4.f9303b;
        int iOrdinal2 = l10.f9229d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    throw new C0323o(false);
                }
            }
        }
        if ((l10.f9230e || l10.f9231f) && !z11) {
            return;
        }
        l10.f9231f = true;
        l10.f9232g = true;
        I1.Y y11 = l10.f9239p;
        y11.f9313A0 = true;
        y11.f9314B0 = true;
        if (h10.f9188V0) {
            return;
        }
        I1.H hV2 = h10.v();
        if (kotlin.jvm.internal.m.a(h10.J(), Boolean.TRUE) && ((hV2 == null || !hV2.f9178L0.f9230e) && (hV2 == null || !hV2.f9178L0.f9231f))) {
            c0182l.d(h10, EnumC0875u.f9463Y);
        } else if (h10.I() && ((hV2 == null || !hV2.p()) && (hV2 == null || !hV2.q()))) {
            c0182l.d(h10, EnumC0875u.f9465i0);
        }
        if (w4.f9305d) {
            return;
        }
        H(null);
    }

    public final void D() {
        D d2 = this.f10633H0;
        d2.f10303C0 = true;
        Handler handler = d2.f10317i0.getHandler();
        if (d2.v() && !d2.f10312N0 && handler != null) {
            d2.f10312N0 = true;
            handler.post(d2.f10314P0);
        }
        k1.d dVar = this.f10635I0;
        dVar.f35717l0 = true;
        Handler handler2 = dVar.f35711X.getHandler();
        if (!dVar.h() || dVar.f35723r0 || handler2 == null) {
            return;
        }
        dVar.f35723r0 = true;
        handler2.post(dVar.f35724s0);
    }

    public final void E() {
        if (this.f10674l1) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f10672k1) {
            this.f10672k1 = jCurrentAnimationTimeMillis;
            InterfaceC0944e0 interfaceC0944e0 = this.f10640M1;
            float[] fArr = this.f10668i1;
            interfaceC0944e0.k(this, fArr);
            L.s(fArr, this.f10670j1);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f10665g1;
            view.getLocationOnScreen(iArr);
            float f3 = iArr[0];
            float f8 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f10676m1 = (((long) Float.floatToRawIntBits(f3 - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f8 - iArr[1])) & 4294967295L);
        }
    }

    public final void F(MotionEvent motionEvent) {
        this.f10672k1 = AnimationUtils.currentAnimationTimeMillis();
        InterfaceC0944e0 interfaceC0944e0 = this.f10640M1;
        float[] fArr = this.f10668i1;
        interfaceC0944e0.k(this, fArr);
        L.s(fArr, this.f10670j1);
        float x5 = motionEvent.getX();
        float y10 = motionEvent.getY();
        long jB = C4591L.b((((long) Float.floatToRawIntBits(x5)) << 32) | (((long) Float.floatToRawIntBits(y10)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.f10676m1 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final boolean G() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void H(I1.H h10) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (h10 != null) {
            while (h10 != null && h10.s() == I1.F.f9155X) {
                if (!this.f10662d1) {
                    I1.H hV = h10.v();
                    if (hV == null) {
                        break;
                    }
                    long j6 = ((C0873s) hV.K0.f9363d).f6385i0;
                    if (h2.a.f(j6) && h2.a.e(j6)) {
                        break;
                    }
                }
                h10 = h10.v();
            }
            if (h10 == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long I(long j6) {
        E();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (this.f10676m1 >> 32));
        return C4591L.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (this.f10676m1 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.f10670j1);
    }

    public final int J(MotionEvent motionEvent) {
        Object obj;
        if (this.f10642N1) {
            this.f10642N1 = false;
            G0 g02 = getComposeViewContext().f10534s;
            int metaState = motionEvent.getMetaState();
            g02.getClass();
            i1.f10479a.setValue(new C1.I(metaState));
        }
        C0299m c0299m = this.f10647Q0;
        L4.L lC = c0299m.c(this, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        Ne.e eVar = this.f10649R0;
        if (lC == null) {
            if (!eVar.f15107a) {
                ((a0.r) ((C5871h) eVar.f15110d).f45076X).a();
                ((C0292f) eVar.f15109c).c();
            }
            return 0;
        }
        List list = (List) lC.f12226Y;
        int size = list.size() - 1;
        if (size >= 0) {
            while (true) {
                int i5 = size - 1;
                obj = list.get(size);
                if (((C1.A) obj).f3381e && (actionMasked == 0 || actionMasked == 5)) {
                    break;
                }
                if (i5 < 0) {
                    break;
                }
                size = i5;
            }
            obj = null;
        } else {
            obj = null;
        }
        C1.A a9 = (C1.A) obj;
        if (a9 != null) {
            this.f10669j0 = a9.f3380d;
        }
        int iF = eVar.f(lC, this, r(motionEvent));
        lC.f12227Z = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iF & 1) != 0) {
            return iF;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        c0299m.f3468c.delete(pointerId);
        c0299m.f3467b.delete(pointerId);
        return iF;
    }

    public final void K(MotionEvent motionEvent, int i5, long j6, boolean z10) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i5 != 9 && i5 != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i10 = 0; i10 < pointerCount; i10++) {
            pointerPropertiesArr[i10] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i11 = 0; i11 < pointerCount; i11++) {
            pointerCoordsArr[i11] = new MotionEvent.PointerCoords();
        }
        int i12 = 0;
        while (i12 < pointerCount) {
            int i13 = ((actionIndex < 0 || i12 < actionIndex) ? 0 : 1) + i12;
            motionEvent.getPointerProperties(i13, pointerPropertiesArr[i12]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i12];
            motionEvent.getPointerCoords(i13, pointerCoords);
            float f3 = pointerCoords.x;
            long jU = u((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jU >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jU & 4294967295L));
            i12++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j6 : motionEvent.getDownTime(), j6, i5, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z10 ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        L4.L lC = this.f10647Q0.c(this, motionEventObtain);
        kotlin.jvm.internal.m.b(lC);
        this.f10649R0.f(lC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void L(fg.n r6, Wf.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof J1.C0978w
            if (r0 == 0) goto L13
            r0 = r7
            J1.w r0 = (J1.C0978w) r0
            int r1 = r0.f10608Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f10608Z = r1
            goto L18
        L13:
            J1.w r0 = new J1.w
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f10606X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f10608Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2b:
            u8.AbstractC5361j7.c(r7)
            goto L49
        L2f:
            u8.AbstractC5361j7.c(r7)
            J1.s r7 = new J1.s
            r2 = 2
            r7.<init>(r5, r2)
            r0.f10608Z = r3
            i1.u r2 = new i1.u
            r3 = 0
            java.util.concurrent.atomic.AtomicReference r4 = r5.f10688s1
            r2.<init>(r7, r4, r6, r3)
            java.lang.Object r6 = Eh.C.m(r2, r0)
            if (r6 != r1) goto L49
            return
        L49:
            Di.o r6 = new Di.o
            r7 = 6
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.ViewTreeObserverOnGlobalLayoutListenerC0980x.L(fg.n, Wf.c):void");
    }

    public final void M(Configuration configuration) {
        C1435k0 c1435k0;
        Configuration configuration2 = getConfiguration();
        if (kotlin.jvm.internal.m.a(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale != configuration.fontScale || configuration2.densityDpi != configuration.densityDpi) {
            setDensity(u8.C0.b(getContext()));
        }
        if ((configuration2.diff(configuration) & (-1342235264)) == 0 || (c1435k0 = this.f10697x0.f10346b) == null) {
            return;
        }
        c1435k0.setValue(L.g(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void N() {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.ViewTreeObserverOnGlobalLayoutListenerC0980x.N():void");
    }

    public final void O(float f3) {
        if (p()) {
            if (f3 > 0.0f) {
                if (Float.isNaN(this.f10630F1) || f3 > this.f10630F1) {
                    this.f10630F1 = f3;
                    return;
                }
                return;
            }
            if (f3 < 0.0f) {
                if (Float.isNaN(this.f10632G1) || f3 < this.f10632G1) {
                    this.f10632G1 = f3;
                }
            }
        }
    }

    @Override // n1.j
    public final void a(n1.B b10, n1.B b11) {
        C0853d0 c0853d0;
        boolean z10;
        C0853d0 c0853d02;
        boolean z11;
        if (b10 != null) {
            n1.B b12 = b10;
            if (!b12.getNode().isAttached()) {
                F1.a.b("visitAncestors called on an unattached node");
            }
            AbstractC3788q node = b12.getNode();
            I1.H hT = AbstractC0866k.t(b10);
            C1797I c1797i = null;
            ArrayList arrayList = null;
            while (hT != null) {
                if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 2097152) != 0) {
                    while (node != null) {
                        if ((node.getKindSet$ui() & 2097152) != 0) {
                            AbstractC3788q abstractC3788qE = node;
                            S0.e eVar = null;
                            while (abstractC3788qE != null) {
                                if (abstractC3788qE instanceof InterfaceC6115c) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(abstractC3788qE);
                                    z11 = false;
                                } else {
                                    z11 = true;
                                }
                                if (z11 && (abstractC3788qE.getKindSet$ui() & 2097152) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                    int i5 = 0;
                                    for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                        if ((child$ui.getKindSet$ui() & 2097152) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                abstractC3788qE = child$ui;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (abstractC3788qE != null) {
                                                    eVar.c(abstractC3788qE);
                                                    abstractC3788qE = null;
                                                }
                                                eVar.c(child$ui);
                                            }
                                        }
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                abstractC3788qE = AbstractC0866k.e(eVar);
                            }
                        }
                        node = node.getParent$ui();
                    }
                }
                hT = hT.v();
                node = (hT == null || (c0853d02 = hT.K0) == null) ? null : (I1.E0) c0853d02.f9365f;
            }
            if (arrayList == null) {
                return;
            }
            if (b11 != null) {
                if (!b11.getNode().isAttached()) {
                    F1.a.b("visitAncestors called on an unattached node");
                }
                AbstractC3788q node2 = b11.getNode();
                I1.H hT2 = AbstractC0866k.t(b11);
                C1797I c1797i2 = null;
                while (hT2 != null) {
                    if ((((AbstractC3788q) hT2.K0.f9366g).getAggregateChildKindSet$ui() & 2097152) != 0) {
                        while (node2 != null) {
                            if ((node2.getKindSet$ui() & 2097152) != 0) {
                                AbstractC3788q abstractC3788qE2 = node2;
                                S0.e eVar2 = null;
                                while (abstractC3788qE2 != null) {
                                    if (abstractC3788qE2 instanceof InterfaceC6115c) {
                                        if (c1797i2 == null) {
                                            C1797I c1797i3 = a0.Q.f25007a;
                                            c1797i2 = new C1797I();
                                        }
                                        c1797i2.a(abstractC3788qE2);
                                        z10 = false;
                                    } else {
                                        z10 = true;
                                    }
                                    if (z10 && (abstractC3788qE2.getKindSet$ui() & 2097152) != 0 && (abstractC3788qE2 instanceof AbstractC0864j)) {
                                        int i10 = 0;
                                        for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE2).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                            if ((child$ui2.getKindSet$ui() & 2097152) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    abstractC3788qE2 = child$ui2;
                                                } else {
                                                    if (eVar2 == null) {
                                                        eVar2 = new S0.e(new AbstractC3788q[16]);
                                                    }
                                                    if (abstractC3788qE2 != null) {
                                                        eVar2.c(abstractC3788qE2);
                                                        abstractC3788qE2 = null;
                                                    }
                                                    eVar2.c(child$ui2);
                                                }
                                            }
                                        }
                                        if (i10 == 1) {
                                        }
                                    }
                                    abstractC3788qE2 = AbstractC0866k.e(eVar2);
                                }
                            }
                            node2 = node2.getParent$ui();
                        }
                    }
                    hT2 = hT2.v();
                    node2 = (hT2 == null || (c0853d0 = hT2.K0) == null) ? null : (I1.E0) c0853d0.f9365f;
                }
                c1797i = c1797i2;
            }
            int size = arrayList.size();
            for (int i11 = 0; i11 < size; i11++) {
                InterfaceC6115c interfaceC6115c = (InterfaceC6115c) arrayList.get(i11);
                if (!(c1797i != null ? c1797i.c(interfaceC6115c) : false)) {
                    interfaceC6115c.a0();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i5, int i10) {
        n1.B b10 = ((n1.o) getFocusOwner()).f37416c;
        if (!b10.isAttached()) {
            return;
        }
        if (!b10.getNode().isAttached()) {
            F1.a.b("visitSubtreeIf called on an unattached node");
        }
        S0.e eVar = new S0.e(new AbstractC3788q[16]);
        AbstractC3788q child$ui = b10.getNode().getChild$ui();
        if (child$ui == null) {
            AbstractC0866k.b(eVar, b10.getNode());
        } else {
            eVar.c(child$ui);
        }
        while (true) {
            int i11 = eVar.f19968Z;
            if (i11 == 0) {
                return;
            }
            AbstractC3788q abstractC3788q = (AbstractC3788q) eVar.o(i11 - 1);
            if ((abstractC3788q.getAggregateChildKindSet$ui() & 1024) != 0) {
                for (AbstractC3788q child$ui2 = abstractC3788q; child$ui2 != null && child$ui2.isAttached(); child$ui2 = child$ui2.getChild$ui()) {
                    if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                        AbstractC3788q abstractC3788qE = child$ui2;
                        S0.e eVar2 = null;
                        while (abstractC3788qE != null) {
                            int i12 = 0;
                            if (abstractC3788qE instanceof n1.B) {
                                n1.B b11 = (n1.B) abstractC3788qE;
                                if (b11.isAttached() && b11.y0().f37426a) {
                                    super.addFocusables(arrayList, i5, i10);
                                    n1.B b12 = ((n1.o) getFocusOwner()).f37416c;
                                    if (b12.isAttached()) {
                                        if (!b12.getNode().isAttached()) {
                                            F1.a.b("visitSubtreeIf called on an unattached node");
                                        }
                                        S0.e eVar3 = new S0.e(new AbstractC3788q[16]);
                                        AbstractC3788q child$ui3 = b12.getNode().getChild$ui();
                                        if (child$ui3 == null) {
                                            AbstractC0866k.b(eVar3, b12.getNode());
                                        } else {
                                            eVar3.c(child$ui3);
                                        }
                                        while (true) {
                                            int i13 = eVar3.f19968Z;
                                            if (i13 == 0) {
                                                break;
                                            }
                                            AbstractC3788q abstractC3788q2 = (AbstractC3788q) eVar3.o(i13 - 1);
                                            if ((abstractC3788q2.getAggregateChildKindSet$ui() & 1024) != 0) {
                                                for (AbstractC3788q child$ui4 = abstractC3788q2; child$ui4 != null && child$ui4.isAttached(); child$ui4 = child$ui4.getChild$ui()) {
                                                    if ((child$ui4.getKindSet$ui() & 1024) != 0) {
                                                        AbstractC3788q abstractC3788qE2 = child$ui4;
                                                        S0.e eVar4 = null;
                                                        while (abstractC3788qE2 != null) {
                                                            if (abstractC3788qE2 instanceof n1.B) {
                                                                n1.B b13 = (n1.B) abstractC3788qE2;
                                                                if (b13.isAttached()) {
                                                                    n1.s sVarY0 = b13.y0();
                                                                    if (b13.isAttached() && !b13.f37383X && sVarY0.f37426a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((abstractC3788qE2.getKindSet$ui() & 1024) != 0 && (abstractC3788qE2 instanceof AbstractC0864j)) {
                                                                int i14 = 0;
                                                                for (AbstractC3788q child$ui5 = ((AbstractC0864j) abstractC3788qE2).f9395Y; child$ui5 != null; child$ui5 = child$ui5.getChild$ui()) {
                                                                    if ((child$ui5.getKindSet$ui() & 1024) != 0) {
                                                                        i14++;
                                                                        if (i14 == 1) {
                                                                            abstractC3788qE2 = child$ui5;
                                                                        } else {
                                                                            if (eVar4 == null) {
                                                                                eVar4 = new S0.e(new AbstractC3788q[16]);
                                                                            }
                                                                            if (abstractC3788qE2 != null) {
                                                                                eVar4.c(abstractC3788qE2);
                                                                                abstractC3788qE2 = null;
                                                                            }
                                                                            eVar4.c(child$ui5);
                                                                        }
                                                                    }
                                                                }
                                                                if (i14 == 1) {
                                                                }
                                                            }
                                                            abstractC3788qE2 = AbstractC0866k.e(eVar4);
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC0866k.b(eVar3, abstractC3788q2);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                for (AbstractC3788q child$ui6 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui6 != null; child$ui6 = child$ui6.getChild$ui()) {
                                    if ((child$ui6.getKindSet$ui() & 1024) != 0) {
                                        i12++;
                                        if (i12 == 1) {
                                            abstractC3788qE = child$ui6;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar2.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar2.c(child$ui6);
                                        }
                                    }
                                }
                                if (i12 == 1) {
                                }
                            }
                            abstractC3788qE = AbstractC0866k.e(eVar2);
                        }
                    }
                }
            }
            AbstractC0866k.b(eVar, abstractC3788q);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        Q1.n nVarX;
        InterfaceC3551k interfaceC3551k;
        InterfaceC3551k interfaceC3551k2;
        C3876c c3876c = this.f10654V0;
        if (c3876c != null) {
            int size = sparseArray.size();
            for (int i5 = 0; i5 < size; i5++) {
                int iKeyAt = sparseArray.keyAt(i5);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                I1.H h10 = (I1.H) c3876c.f34813Y.f17366c.b(iKeyAt);
                if (h10 != null && (nVarX = h10.x()) != null) {
                    C1796H c1796h = nVarX.f17350X;
                    Object objG = c1796h.g(Q1.m.f17332g);
                    if (objG == null) {
                        objG = null;
                    }
                    C1383a c1383a = (C1383a) objG;
                    if (c1383a != null && (interfaceC3551k2 = (InterfaceC3551k) c1383a.f17280b) != null) {
                    }
                    Object objG2 = c1796h.g(Q1.m.f17333h);
                    C1383a c1383a2 = (C1383a) (objG2 != null ? objG2 : null);
                    if (c1383a2 != null && (interfaceC3551k = (InterfaceC3551k) c1383a2.f17280b) != null) {
                    }
                }
            }
        }
        d0.L0 l02 = this.f10653U0;
        if (l02 != null) {
            C3883j c3883j = (C3883j) l02.f32397Z;
            if (c3883j.f34825a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i10 = 0; i10 < size2; i10++) {
                int iKeyAt2 = sparseArray.keyAt(i10);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (c3883j.f34825a.get(Integer.valueOf(iKeyAt2)) != null) {
                        throw new ClassCastException();
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new Pf.k("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new Pf.k("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new Pf.k("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i5) {
        return this.f10633H0.m(i5, this.f10669j0, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i5) {
        return this.f10633H0.m(i5, this.f10669j0, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1792D c1792d = this.f10639M0;
        if (!isAttachedToWindow()) {
            n(getRoot());
        }
        v(true);
        AbstractC3578l.j().m();
        this.f10643O0 = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            C4612v c4612v = this.f10620A0;
            C4593b c4593b = c4612v.f38558a;
            Canvas canvas2 = c4593b.f38504a;
            c4593b.f38504a = canvas;
            getRoot().i(c4593b, null);
            c4612v.f38558a.f38504a = canvas2;
            if (c1792d.i()) {
                int i5 = c1792d.f24956b;
                for (int i10 = 0; i10 < i5; i10++) {
                    ((C0983y0) ((I1.s0) c1792d.f(i10))).g();
                }
            }
            int i11 = f1.f10474i0;
            c1792d.d();
            this.f10643O0 = false;
            Trace.endSection();
            C1792D c1792d2 = this.f10641N0;
            if (c1792d2 != null) {
                c1792d.b(c1792d2);
                c1792d2.d();
            }
            if (p()) {
                AbstractC0940c0.a(this, this.f10630F1);
                View view = this.f10689t0;
                if (view != null) {
                    AbstractC0940c0.a(view, this.f10632G1);
                    if (!Float.isNaN(this.f10632G1)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.f10630F1 = Float.NaN;
                this.f10632G1 = Float.NaN;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0539 A[PHI: r6
      0x0539: PHI (r6v51 ??) = (r6v74 ??), (r6v75 ??), (r6v76 ??) binds: [B:302:0x04f7, B:304:0x04fb, B:319:0x0532] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0744 A[PHI: r5
      0x0744: PHI (r5v37 ??) = (r5v93 ??), (r5v94 ??), (r5v95 ??) binds: [B:437:0x0706, B:439:0x070a, B:454:0x073f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v33, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v60, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v62, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v85 */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r5v87 */
    /* JADX WARN: Type inference failed for: r5v88 */
    /* JADX WARN: Type inference failed for: r5v89 */
    /* JADX WARN: Type inference failed for: r5v90 */
    /* JADX WARN: Type inference failed for: r5v91 */
    /* JADX WARN: Type inference failed for: r5v92 */
    /* JADX WARN: Type inference failed for: r5v93 */
    /* JADX WARN: Type inference failed for: r5v94 */
    /* JADX WARN: Type inference failed for: r5v95 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v51, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r6v69 */
    /* JADX WARN: Type inference failed for: r6v70 */
    /* JADX WARN: Type inference failed for: r6v71 */
    /* JADX WARN: Type inference failed for: r6v72 */
    /* JADX WARN: Type inference failed for: r6v73 */
    /* JADX WARN: Type inference failed for: r6v74 */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r6v76 */
    /* JADX WARN: Type inference failed for: r7v40 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r43) {
        /*
            Method dump skipped, instruction units count: 2142
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.ViewTreeObserverOnGlobalLayoutListenerC0980x.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x015c  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instruction units count: 357
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.ViewTreeObserverOnGlobalLayoutListenerC0980x.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((n1.o) getFocusOwner()).e(keyEvent, new C0291e(3, this, keyEvent));
        }
        G0 g02 = getComposeViewContext().f10534s;
        int metaState = keyEvent.getMetaState();
        g02.getClass();
        i1.f10479a.setValue(new C1.I(metaState));
        return ((n1.o) getFocusOwner()).e(keyEvent, n1.l.f37412X) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        C0853d0 c0853d0;
        if (isFocused()) {
            n1.o oVar = (n1.o) getFocusOwner();
            if (oVar.f37417d.f37411e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                n1.B bF = AbstractC4378d.f(oVar.f37416c);
                if (bF != null) {
                    if (!bF.getNode().isAttached()) {
                        F1.a.b("visitAncestors called on an unattached node");
                    }
                    AbstractC3788q node = bF.getNode();
                    I1.H hT = AbstractC0866k.t(bF);
                    while (hT != null) {
                        if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 131072) != 0) {
                            while (node != null) {
                                if ((node.getKindSet$ui() & 131072) != 0) {
                                    AbstractC3788q abstractC3788qE = node;
                                    S0.e eVar = null;
                                    while (abstractC3788qE != null) {
                                        if ((abstractC3788qE.getKindSet$ui() & 131072) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                            int i5 = 0;
                                            for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                                if ((child$ui.getKindSet$ui() & 131072) != 0) {
                                                    i5++;
                                                    if (i5 == 1) {
                                                        abstractC3788qE = child$ui;
                                                    } else {
                                                        if (eVar == null) {
                                                            eVar = new S0.e(new AbstractC3788q[16]);
                                                        }
                                                        if (abstractC3788qE != null) {
                                                            eVar.c(abstractC3788qE);
                                                            abstractC3788qE = null;
                                                        }
                                                        eVar.c(child$ui);
                                                    }
                                                }
                                            }
                                            if (i5 == 1) {
                                            }
                                        }
                                        abstractC3788qE = AbstractC0866k.e(eVar);
                                    }
                                }
                                node = node.getParent$ui();
                            }
                        }
                        hT = hT.v();
                        node = (hT == null || (c0853d0 = hT.K0) == null) ? null : (I1.E0) c0853d0.f9365f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            E.f10338a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object c0942d0;
        n1.B bG;
        if (this.f10637J1) {
            RunnableC0955k runnableC0955k = this.f10636I1;
            removeCallbacks(runnableC0955k);
            MotionEvent motionEvent2 = this.f10623B1;
            kotlin.jvm.internal.m.b(motionEvent2);
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f10637J1 = false;
            } else {
                runnableC0955k.run();
            }
        }
        if (!q(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || s(motionEvent))) {
            int iM = m(motionEvent);
            int i5 = 1;
            if ((iM & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z10 = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z11 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z10 && z11) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (c0942d0 = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    c0942d0 = new C0942d0(i5);
                }
                if (c0942d0.equals(new C0942d0(i5)) && (bG = ((n1.o) getFocusOwner()).g()) != null) {
                    I1.k0 k0VarS = AbstractC0866k.s(bG);
                    if (!G1.B.i(k0VarS).h0(k0VarS, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        n1.k.a(getFocusOwner());
                    }
                }
            }
            if ((iM & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i5) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return k(this, i5);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i5));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i5) {
        C4520b c4520bA;
        if (view == null || this.f10663e1.f9304c) {
            return super.focusSearch(view, i5);
        }
        View rootView = getRootView();
        kotlin.jvm.internal.m.c(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i5);
        if (viewFindNextFocus == null || !L.a(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            n1.B bF = AbstractC4378d.f(((n1.o) getFocusOwner()).f37416c);
            c4520bA = bF != null ? AbstractC4378d.i(bF) : null;
            if (c4520bA == null) {
                c4520bA = n1.h.a(view, this);
            }
        } else {
            c4520bA = n1.h.a(view, this);
        }
        n1.f fVarD = n1.h.d(i5);
        int i10 = fVarD != null ? fVarD.f37404a : 6;
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        if (((n1.o) getFocusOwner()).f(i10, c4520bA, new B1.k(b10, 2)) == null) {
            return view;
        }
        Object obj = b10.f35921X;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i5);
            }
        } else if (viewFindNextFocus == null || i10 == 1 || i10 == 2 || AbstractC4378d.o(AbstractC4378d.i((n1.B) obj), n1.h.a(viewFindNextFocus, this), c4520bA, i10)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public final Z getAndroidViewsHandler$ui() {
        if (this.f10660b1 == null) {
            Z z10 = new Z(getContext());
            this.f10660b1 = z10;
            addView(z10, -1);
            requestLayout();
        }
        Z z11 = this.f10660b1;
        kotlin.jvm.internal.m.b(z11);
        return z11;
    }

    public InterfaceC3880g getAutofill() {
        return this.f10653U0;
    }

    public AbstractC3882i getAutofillManager() {
        return this.f10654V0;
    }

    public C3883j getAutofillTree() {
        return this.f10638L0;
    }

    public final C0966p0 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.f10644O1;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.f10651S0.getValue();
    }

    public final k1.d getContentCaptureManager$ui() {
        return this.f10635I0;
    }

    public Uf.h getCoroutineContext() {
        return this.f10693v0;
    }

    public h2.c getDensity() {
        return (h2.c) this.f10687s0.getValue();
    }

    public C4520b getEmbeddedViewFocusRect() {
        if (isFocused()) {
            n1.B bF = AbstractC4378d.f(((n1.o) getFocusOwner()).f37416c);
            if (bF != null) {
                return AbstractC4378d.i(bF);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return n1.h.a(viewFindFocus, this);
        }
        return null;
    }

    public n1.m getFocusOwner() {
        return this.f10691u0;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        C4520b embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.f38060a);
            rect.top = Math.round(embeddedViewFocusRect.f38061b);
            rect.right = Math.round(embeddedViewFocusRect.f38062c);
            rect.bottom = Math.round(embeddedViewFocusRect.f38063d);
            return;
        }
        if (kotlin.jvm.internal.m.a(((n1.o) getFocusOwner()).f(6, null, r.f10571Y), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public InterfaceC1717u getFontFamilyResolver() {
        return (InterfaceC1717u) this.f10694v1.getValue();
    }

    public InterfaceC1715s getFontLoader() {
        return this.f10692u1;
    }

    public final H0 getFrameEndScheduler$ui() {
        return this.f10677n0;
    }

    public InterfaceC4583D getGraphicsContext() {
        return this.K0;
    }

    public InterfaceC5963a getHapticFeedBack() {
        return this.f10698x1;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f10663e1.f9303b.D() || !this.f10683q0.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public InterfaceC6030b getInputModeManager() {
        return this.f10700y1;
    }

    public final G1.r getInsetsListener() {
        return this.f10624C0;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.f10672k1;
    }

    @Override // android.view.View, android.view.ViewParent
    public h2.m getLayoutDirection() {
        return (h2.m) this.f10696w1.getValue();
    }

    public C2035b getLocaleList() {
        return (C2035b) this.f10652T0.getValue();
    }

    public long getMeasureIteration() {
        I1.W w4 = this.f10663e1;
        if (!w4.f9304c) {
            F1.a.a("measureIteration should be only used during the measure/layout pass");
        }
        return w4.f9308g;
    }

    public H1.b getModifierLocalManager() {
        return this.f10702z1;
    }

    public G1.h0 getPlacementScope() {
        int i5 = G1.k0.f6395b;
        return new G1.S(this, 1);
    }

    public InterfaceC0308w getPointerIconService() {
        return this.f10650R1;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final C6113a m8getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.f10673l0;
    }

    public R1.b getRectManager() {
        return this.f10629F0;
    }

    public InterfaceC3406d getRetainedValuesStore() {
        return this.f10681p0;
    }

    public I1.H getRoot() {
        return this.f10626D0;
    }

    public I1.B0 getRootForTest() {
        return this;
    }

    public final boolean getScrollCaptureInProgress$ui() {
        C0176j c0176j;
        if (Build.VERSION.SDK_INT < 31 || (c0176j = this.f10646P1) == null) {
            return false;
        }
        return ((Boolean) ((C1435k0) c0176j.f833Y).getValue()).booleanValue();
    }

    public Q1.t getSemanticsOwner() {
        return this.f10631G0;
    }

    public I1.J getSharedDrawScope() {
        return this.f10675m0;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? C0938b0.f10453a.a(this) : this.f10659a1;
    }

    public I1.v0 getSnapshotObserver() {
        return this.f10658Z0;
    }

    public S0 getSoftwareKeyboardController() {
        C0969r0 c0969r0 = this.f10690t1;
        if (c0969r0 != null) {
            return c0969r0;
        }
        C0969r0 c0969r02 = new C0969r0(getTextInputService());
        this.f10690t1 = c0969r02;
        return c0969r02;
    }

    public Z1.x getTextInputService() {
        Z1.x xVar = this.f10686r1;
        if (xVar != null) {
            return xVar;
        }
        Z1.x xVar2 = new Z1.x(getLegacyTextInputServiceAndroid());
        this.f10686r1 = xVar2;
        return xVar2;
    }

    public V0 getTextToolbar() {
        return this.f10621A1;
    }

    public final I1.A0 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public View getView() {
        return this;
    }

    public d1 getViewConfiguration() {
        return this.f10622B0;
    }

    public final AbstractC0961n getViewTreeOwners() {
        A0.c.u(this.f10680o1.getValue());
        return null;
    }

    public h1 getWindowInfo() {
        return getComposeViewContext().f10534s;
    }

    public final C3876c get_autofillManager$ui() {
        return this.f10654V0;
    }

    public final void l(I1.H h10, boolean z10) {
        this.f10663e1.g(h10, z10);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int m(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.ViewTreeObserverOnGlobalLayoutListenerC0980x.m(android.view.MotionEvent):int");
    }

    public final void o(I1.H h10) {
        this.f10663e1.r(h10, false);
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            o((I1.H) objArr[i10]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        InterfaceC3406d interfaceC3406d;
        Object obj;
        super.onAttachedToWindow();
        setAttached(true);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 30) {
            setShowLayoutBounds(L.q());
        }
        this.f10624C0.onViewAttachedToWindow(this);
        int i10 = 0;
        if (i5 > 28) {
            if (f10618W1 == null) {
                RunnableC0957l runnableC0957l = new RunnableC0957l(i10);
                f10618W1 = runnableC0957l;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (f10614S1 == null) {
                        f10614S1 = Class.forName("android.os.SystemProperties");
                    }
                    if (f10616U1 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = f10614S1;
                        f10616U1 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = f10616U1;
                    if (method != null) {
                        method.invoke(null, runnableC0957l);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            C1792D c1792d = f10617V1;
            synchronized (c1792d) {
                c1792d.a(this);
            }
        }
        if (!this.f10644O1) {
            getComposeViewContext().c();
        }
        this.f10644O1 = false;
        o(getRoot());
        n(getRoot());
        getSnapshotObserver().f9476a.e();
        d0.L0 l02 = this.f10653U0;
        if (l02 != null) {
            C3881h c3881h = C3881h.f34824a;
            c3881h.getClass();
            ((AutofillManager) l02.f32398i0).registerCallback(c3881h);
        }
        InterfaceC1987x interfaceC1987x = getComposeViewContext().f10520c;
        androidx.lifecycle.q0 q0Var = getComposeViewContext().f10522e;
        H0 h02 = this.f10677n0;
        if (interfaceC1987x == null || q0Var == null || h02 == null) {
            interfaceC3406d = null;
        } else {
            androidx.lifecycle.p0 store = q0Var.getViewModelStore();
            androidx.lifecycle.n0 n0Var = new androidx.lifecycle.n0();
            A3.a extras = A3.a.f126b;
            kotlin.jvm.internal.m.e(store, "store");
            kotlin.jvm.internal.m.e(extras, "extras");
            A4.b bVar = new A4.b(store, n0Var, extras);
            InterfaceC4345d interfaceC4345dB = kotlin.jvm.internal.C.f35922a.b(J0.class);
            String strL = interfaceC4345dB.L();
            if (strL == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            J0 j02 = (J0) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dB);
            Object parent = getParent();
            kotlin.jvm.internal.m.c(parent, "null cannot be cast to non-null type android.view.View");
            int id2 = ((View) parent).getId();
            a0.w wVar = j02.f10355a;
            Object objB = wVar.b(id2);
            if (objB == null) {
                objB = new C1792D(1);
                wVar.i(id2, objB);
            }
            C1792D c1792d2 = (C1792D) objB;
            Object[] objArr = c1792d2.f24955a;
            int i11 = c1792d2.f24956b;
            while (true) {
                if (i10 >= i11) {
                    obj = null;
                    break;
                }
                obj = objArr[i10];
                if (!((I0) obj).f10352c) {
                    break;
                } else {
                    i10++;
                }
            }
            I0 i02 = (I0) obj;
            if (i02 == null) {
                i02 = new I0();
                c1792d2.a(i02);
            }
            i02.f10352c = true;
            this.f10679o0 = i02;
            interfaceC3406d = i02.f10351b;
        }
        if (interfaceC3406d == null) {
            interfaceC3406d = C3403a.f32675X;
        }
        this.f10681p0 = interfaceC3406d;
        InterfaceC3551k interfaceC3551k = this.f10682p1;
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(getComposeViewContext());
            this.f10682p1 = null;
        }
        AbstractC1981q lifecycle = getComposeViewContext().f10520c.getLifecycle();
        lifecycle.addObserver(this);
        lifecycle.addObserver(this.f10635I0);
        this.f10700y1.f46441a.setValue(new C6029a(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            I.f10349a.b(this);
        }
        C3876c c3876c = this.f10654V0;
        if (c3876c != null) {
            ((n1.o) getFocusOwner()).f37420g.a(c3876c);
            getSemanticsOwner().f17367d.a(c3876c);
        }
        ((n1.o) getFocusOwner()).f37420g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        C3791t c3791t = (C3791t) this.f10688s1.get();
        P p9 = (P) (c3791t != null ? c3791t.f34410b : null);
        if (p9 == null) {
            return getLegacyTextInputServiceAndroid().f24248d;
        }
        C3791t c3791t2 = (C3791t) p9.f10409i0.get();
        C0 c02 = (C0) (c3791t2 != null ? c3791t2.f34410b : null);
        return c02 != null && (c02.f10299e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        M(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i5;
        C3791t c3791t = (C3791t) this.f10688s1.get();
        P p9 = (P) (c3791t != null ? c3791t.f34410b : null);
        if (p9 == null) {
            Z1.z legacyTextInputServiceAndroid = getLegacyTextInputServiceAndroid();
            if (legacyTextInputServiceAndroid.f24248d) {
                Z1.j jVar = legacyTextInputServiceAndroid.f24252h;
                Z1.w wVar = legacyTextInputServiceAndroid.f24251g;
                int i10 = jVar.f24214e;
                boolean z10 = jVar.f24210a;
                int i11 = 4;
                if (i10 == 1) {
                    i5 = z10 ? 6 : 0;
                } else if (i10 == 0) {
                    i5 = 1;
                } else if (i10 == 2) {
                    i5 = 2;
                } else if (i10 == 6) {
                    i5 = 5;
                } else if (i10 == 5) {
                    i5 = 7;
                } else if (i10 == 3) {
                    i5 = 3;
                } else if (i10 == 4) {
                    i5 = 4;
                } else {
                    if (i10 != 7) {
                        throw new IllegalStateException("invalid ImeAction");
                    }
                }
                editorInfo.imeOptions = i5;
                int i12 = jVar.f24213d;
                if (i12 == 1) {
                    editorInfo.inputType = 1;
                } else if (i12 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i5;
                } else if (i12 == 3) {
                    editorInfo.inputType = 2;
                } else if (i12 == 4) {
                    editorInfo.inputType = 3;
                } else if (i12 == 5) {
                    editorInfo.inputType = 17;
                } else if (i12 == 6) {
                    editorInfo.inputType = 33;
                } else if (i12 == 7) {
                    editorInfo.inputType = 129;
                } else if (i12 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i12 != 9) {
                        throw new IllegalStateException("Invalid Keyboard Type");
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z10) {
                    int i13 = editorInfo.inputType;
                    if ((i13 & 1) == 1) {
                        editorInfo.inputType = i13 | 131072;
                        if (i10 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i14 = editorInfo.inputType;
                if ((i14 & 1) == 1) {
                    int i15 = jVar.f24211b;
                    if (i15 == 1) {
                        editorInfo.inputType = i14 | 4096;
                    } else if (i15 == 2) {
                        editorInfo.inputType = i14 | 8192;
                    } else if (i15 == 3) {
                        editorInfo.inputType = i14 | 16384;
                    }
                    if (jVar.f24212c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j6 = wVar.f24236b;
                int i16 = T1.N.f20402c;
                editorInfo.initialSelStart = (int) (j6 >> 32);
                editorInfo.initialSelEnd = (int) (j6 & 4294967295L);
                AbstractC5495y7.b(editorInfo, wVar.f24235a.f20429Y);
                editorInfo.imeOptions |= 33554432;
                if (q3.h.d()) {
                    q3.h.a().i(editorInfo);
                }
                Z1.s sVar = new Z1.s(legacyTextInputServiceAndroid.f24251g, new V2.e(legacyTextInputServiceAndroid, i11), legacyTextInputServiceAndroid.f24252h.f24212c);
                legacyTextInputServiceAndroid.f24253i.add(new WeakReference(sVar));
                return sVar;
            }
        } else {
            C3791t c3791t2 = (C3791t) p9.f10409i0.get();
            C0 c02 = (C0) (c3791t2 != null ? c3791t2.f34410b : null);
            if (c02 != null) {
                synchronized (c02.f10297c) {
                    if (c02.f10299e) {
                        return null;
                    }
                    G0.z zVarA = c02.f10295a.a(editorInfo);
                    C1.U u6 = new C1.U(c02, 10);
                    InputConnection nVar = Build.VERSION.SDK_INT >= 34 ? new Z1.n(zVarA, u6) : new Z1.m(zVarA, u6);
                    c02.f10298d.c(new I1.J0(nVar));
                    return nVar;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        Q1.r rVar;
        String strA;
        k1.d dVar = this.f10635I0;
        dVar.getClass();
        for (long j6 : jArr) {
            Q1.s sVar = (Q1.s) dVar.f().b((int) j6);
            if (sVar != null && (rVar = sVar.f17362a) != null) {
                X1.J.n();
                ViewTranslationRequest.Builder builderJ = X1.J.j(dVar.f35711X.getAutofillId(), rVar.f17361f);
                Object objG = rVar.f17359d.f17350X.g(Q1.v.f17371C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null && (strA = j2.a.a(list, "\n", null, 62)) != null) {
                    builderJ.setValue("android:text", TranslationRequestValue.forText(new C1581g(strA)));
                    consumer.accept(builderJ.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.f10624C0.onViewDetachedFromWindow(this);
        View view = this.f10689t0;
        if (p() && view != null) {
            removeView(view);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 > 28) {
            C1792D c1792d = f10617V1;
            synchronized (c1792d) {
                c1792d.j(this);
            }
        }
        getComposeViewContext().b();
        C3588v c3588v = getSnapshotObserver().f9476a;
        e.y yVar = c3588v.f33730h;
        if (yVar != null) {
            yVar.g();
        }
        c3588v.a();
        AbstractC1981q lifecycle = getComposeViewContext().f10520c.getLifecycle();
        lifecycle.removeObserver(this.f10635I0);
        lifecycle.removeObserver(this);
        d0.L0 l02 = this.f10653U0;
        if (l02 != null) {
            C3881h c3881h = C3881h.f34824a;
            c3881h.getClass();
            ((AutofillManager) l02.f32398i0).unregisterCallback(c3881h);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        I0 i02 = this.f10679o0;
        if (i02 != null) {
            i02.f10352c = false;
        }
        this.f10679o0 = null;
        if (i5 >= 31) {
            I.f10349a.a(this);
        }
        C3876c c3876c = this.f10654V0;
        if (c3876c != null) {
            getSemanticsOwner().f17367d.j(c3876c);
            ((n1.o) getFocusOwner()).f37420g.j(c3876c);
        }
        R1.b rectManager = getRectManager();
        rectManager.f18344f = rectManager.f18341c.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        R1.b rectManager2 = getRectManager();
        C0.c cVar = rectManager2.f18346h;
        if (cVar != null) {
            rectManager2.f18339a.removeCallbacks(cVar);
            rectManager2.f18346h = null;
        }
        ((n1.o) getFocusOwner()).f37420g.j(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z10, int i5, Rect rect) {
        super.onFocusChanged(z10, i5, rect);
        if (z10 || hasFocus()) {
            return;
        }
        n1.o oVar = (n1.o) getFocusOwner();
        AbstractC4378d.d(oVar.f37416c, true);
        if (oVar.g() != null) {
            n1.B bG = oVar.g();
            oVar.j(null);
            if (bG != null) {
                bG.x0(n1.z.f37444X, n1.z.f37446Z);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f10672k1 = 0L;
        N();
        int i5 = Build.VERSION.SDK_INT;
        if (32 > i5 || i5 >= 34) {
            return;
        }
        M(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.f10672k1 = 0L;
            this.f10663e1.l(this.L1);
            this.f10661c1 = null;
            N();
            if (this.f10660b1 != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    getAndroidViewsHandler$ui().layout(0, 0, i11 - i5, i12 - i10);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        I1.W w4 = this.f10663e1;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                o(getRoot());
            }
            long j6 = j(i5);
            long j10 = j(i10);
            long jB = u8.D0.b((int) (j6 >>> 32), (int) (j6 & 4294967295L), (int) (j10 >>> 32), (int) (4294967295L & j10));
            h2.a aVar = this.f10661c1;
            if (aVar == null) {
                this.f10661c1 = new h2.a(jB);
                this.f10662d1 = false;
            } else if (!h2.a.b(aVar.f33873a, jB)) {
                this.f10662d1 = true;
            }
            w4.s(jB);
            w4.n();
            setMeasuredDimension(getRoot().f9178L0.f9239p.f6382X, getRoot().f9178L0.f9239p.f6383Y);
            if (this.f10660b1 != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().f9178L0.f9239p.f6382X, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().f9178L0.f9239p.f6383Y, 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onProvideAutofillVirtualStructure(android.view.ViewStructure r12, int r13) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.ViewTreeObserverOnGlobalLayoutListenerC0980x.onProvideAutofillVirtualStructure(android.view.ViewStructure, int):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i5) {
        InterfaceC0307v interfaceC0307v;
        int toolType = motionEvent.getToolType(i5);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (interfaceC0307v = ((C0972t) getPointerIconService()).f10586a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i5);
        }
        Context context = getContext();
        return interfaceC0307v instanceof C0287a ? PointerIcon.getSystemIcon(context, ((C0287a) interfaceC0307v).f3442b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(InterfaceC1987x interfaceC1987x) {
        InterfaceC1422e interfaceC1422eS;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(L.q());
        }
        I0 i02 = this.f10679o0;
        if (i02 != null) {
            H0 h02 = this.f10677n0;
            kotlin.jvm.internal.m.b(h02);
            C5871h c5871h = i02.f10350a;
            C3405c c3405c = (C3405c) c5871h.f45076X;
            if (!c3405c.f32677X || c3405c.f32679Z) {
                return;
            }
            try {
                interfaceC1422eS = ((v1) h02).f10605X.s(new B1.b(i02, 9));
            } catch (CancellationException unused) {
                C3405c c3405c2 = (C3405c) c5871h.f45076X;
                if (!c3405c2.f32678Y) {
                    if (c3405c2.f32679Z) {
                        e1.a.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    c3405c2.a();
                    c3405c2.f32679Z = true;
                }
                interfaceC1422eS = null;
            }
            InterfaceC1422e interfaceC1422e = i02.f10353d;
            if (interfaceC1422e != null) {
                interfaceC1422e.cancel();
            }
            i02.f10353d = interfaceC1422eS;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i5) {
        if (this.f10671k0) {
            int[] iArr = n1.h.f37405a;
            h2.m mVar = i5 != 0 ? i5 != 1 ? null : h2.m.f33890Y : h2.m.f33889X;
            if (mVar == null) {
                mVar = h2.m.f33889X;
            }
            setLayoutDirection(mVar);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        C0176j c0176j;
        if (Build.VERSION.SDK_INT < 31 || (c0176j = this.f10646P1) == null) {
            return;
        }
        Q1.t semanticsOwner = getSemanticsOwner();
        Uf.h coroutineContext = getCoroutineContext();
        S0.e eVar = new S0.e(new P1.l[16]);
        U6.e(semanticsOwner.a(), 0, new P1.k(1, eVar, S0.e.class, "add", "add(Ljava/lang/Object;)Z", 8, 0));
        eVar.r(new N.a(new InterfaceC3551k[]{P1.e.f15946Z, P1.e.f15947i0}, 4));
        int i5 = eVar.f19968Z;
        P1.l lVar = (P1.l) (i5 == 0 ? null : eVar.f19966X[i5 - 1]);
        if (lVar == null) {
            return;
        }
        h2.k kVar = lVar.f15969c;
        P1.g gVar = new P1.g(lVar.f15967a, kVar, Eh.C.b(coroutineContext), c0176j, this);
        I1.k0 k0Var = lVar.f15970d;
        C4520b c4520bH0 = G1.B.i(k0Var).h0(k0Var, true);
        long jC = kVar.c();
        ScrollCaptureTarget scrollCaptureTargetM = P1.a.m(this, AbstractC4585F.E(u8.H0.c(c4520bH0)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), gVar);
        scrollCaptureTargetM.setScrollBounds(AbstractC4585F.E(kVar));
        consumer.accept(scrollCaptureTargetM);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        N();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1987x interfaceC1987x) {
        I0 i02 = this.f10679o0;
        if (i02 != null) {
            C3405c c3405c = (C3405c) i02.f10350a.f45076X;
            if (c3405c.f32677X && !c3405c.f32679Z) {
                InterfaceC1422e interfaceC1422e = i02.f10353d;
                if (interfaceC1422e != null) {
                    interfaceC1422e.cancel();
                }
                i02.f10353d = null;
                return;
            }
            if (c3405c.f32678Y) {
                return;
            }
            if (!c3405c.f32679Z) {
                e1.a.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!c3405c.f32680i0.i()) {
                e1.a.a("Attempted to start retaining exited values with pending exited values");
            }
            c3405c.f32679Z = false;
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z10) {
        this.f10700y1.f46441a.setValue(new C6029a(z10 ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        k1.d dVar = this.f10635I0;
        dVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (kotlin.jvm.internal.m.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            AbstractC5368k5.a(dVar, longSparseArray);
        } else {
            dVar.f35711X.post(new Y3.D(29, dVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z10) {
        boolean zQ;
        this.f10642N1 = true;
        super.onWindowFocusChanged(z10);
        if (!z10 || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zQ = L.q())) {
            return;
        }
        setShowLayoutBounds(zQ);
        n(getRoot());
    }

    public final boolean r(MotionEvent motionEvent) {
        float x5 = motionEvent.getX();
        float y10 = motionEvent.getY();
        return 0.0f <= x5 && x5 <= ((float) getWidth()) && 0.0f <= y10 && y10 <= ((float) getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i5, Rect rect) {
        if (!isFocused()) {
            n1.f fVarD = n1.h.d(i5);
            int i10 = fVarD != null ? fVarD.f37404a : 7;
            Boolean boolF = ((n1.o) getFocusOwner()).f(i10, rect != null ? AbstractC4585F.J(rect) : null, new C0974u(i10, 0));
            Boolean bool = Boolean.TRUE;
            if (!kotlin.jvm.internal.m.a(boolF, bool)) {
                if (!kotlin.jvm.internal.m.a(((n1.o) getFocusOwner()).f(i10, null, new C0974u(i10, 1)), bool)) {
                    if (!hasFocus()) {
                        return false;
                    }
                    if (i10 == 1 || i10 == 2) {
                        return ((n1.o) getFocusOwner()).i(i10);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean s(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f10623B1) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public void setAccessibilityEventBatchIntervalMillis(long j6) {
        this.f10633H0.f10321m0 = j6;
    }

    public final void setComposeViewContext(C0966p0 c0966p0) {
        if (getCoroutineContext() != c0966p0.f10519b.j() && !((S0.b) getRoot().n()).isEmpty()) {
            F1.a.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
        try {
            C0966p0 c0966p02 = get_composeViewContext();
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            if (c0966p0.equals(c0966p02)) {
                return;
            }
            if (isAttachedToWindow()) {
                c0966p02.b();
                c0966p0.c();
            }
            set_composeViewContext(c0966p0);
            setCoroutineContext(c0966p0.f10519b.j());
        } catch (Throwable th2) {
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            throw th2;
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z10) {
        this.f10644O1 = z10;
    }

    public final void setConfiguration(Configuration configuration) {
        this.f10651S0.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(k1.d dVar) {
        this.f10635I0 = dVar;
    }

    public void setCoroutineContext(Uf.h hVar) {
        this.f10693v0 = hVar;
    }

    public final void setFrameEndScheduler$ui(H0 h02) {
        this.f10677n0 = h02;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j6) {
        this.f10672k1 = j6;
    }

    public final void setOnReadyForComposition(InterfaceC3551k interfaceC3551k) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.f10644O1) {
            interfaceC3551k.invoke(getComposeViewContext());
        } else {
            this.f10682p1 = interfaceC3551k;
        }
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m9setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(C6113a c6113a) {
        this.f10673l0 = c6113a;
    }

    public void setShowLayoutBounds(boolean z10) {
        this.f10659a1 = z10;
    }

    public void setUncaughtExceptionHandler(I1.A0 a02) {
        this.f10663e1.getClass();
    }

    public final void setUncaughtExceptionHandler$ui(I1.A0 a02) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(float[] fArr) {
        E();
        C4591L.e(fArr, this.f10668i1);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f10676m1 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f10676m1 & 4294967295L));
        float[] fArr2 = this.f10666h1;
        C4591L.d(fArr2);
        C4591L.f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        L.v(fArr, fArr2);
    }

    public final long u(long j6) {
        E();
        long jB = C4591L.b(j6, this.f10668i1);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f10676m1 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f10676m1 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void v(boolean z10) {
        C0965p c0965p;
        I1.W w4 = this.f10663e1;
        if (w4.f9303b.D() || ((S0.e) w4.f9306e.f6222Y).f19968Z != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z10) {
                try {
                    c0965p = this.L1;
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            } else {
                c0965p = null;
            }
            if (w4.l(c0965p)) {
                requestLayout();
            }
            w4.b(false);
            getRectManager().a();
            if (this.f10645P0) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.f10645P0 = false;
            }
            Trace.endSection();
        }
    }

    public final void w(I1.H h10, long j6) {
        I1.W w4 = this.f10663e1;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            w4.m(h10, j6);
            if (!w4.f9303b.D()) {
                w4.b(false);
                getRectManager().a();
                if (this.f10645P0) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f10645P0 = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean x(int i5) {
        if (i5 == 7 || i5 == 8) {
            return false;
        }
        Integer numC = n1.h.c(i5);
        if (numC == null) {
            throw com.google.crypto.tink.shaded.protobuf.S.e("Invalid focus direction");
        }
        int iIntValue = numC.intValue();
        n1.B bG = ((n1.o) getFocusOwner()).g();
        if (bG == null) {
            throw new IllegalStateException("findNextViewInEmbeddedView called when owner does not have anything focused.");
        }
        Integer numC2 = n1.h.c(i5);
        if (numC2 == null) {
            throw com.google.crypto.tink.shaded.protobuf.S.e("Invalid focus direction");
        }
        int iIntValue2 = numC2.intValue();
        k2.z zVar = AbstractC0866k.t(bG).f9203t0;
        View interopView = zVar != null ? zVar.getInteropView() : null;
        View viewFindFocus = findFocus();
        FocusFinder focusFinder = FocusFinder.getInstance();
        View rootView = getRootView();
        kotlin.jvm.internal.m.c(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
        View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
        if (viewFindNextFocus == null || interopView == null || !L.a(interopView, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (viewFindNextFocus != null) {
            return n1.h.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
        }
        return false;
    }

    public final void y(I1.s0 s0Var, boolean z10) {
        C1792D c1792d = this.f10639M0;
        if (!z10) {
            if (this.f10643O0) {
                return;
            }
            c1792d.j(s0Var);
            C1792D c1792d2 = this.f10641N0;
            if (c1792d2 != null) {
                c1792d2.j(s0Var);
                return;
            }
            return;
        }
        if (!this.f10643O0) {
            c1792d.a(s0Var);
            return;
        }
        C1792D c1792d3 = this.f10641N0;
        if (c1792d3 == null) {
            c1792d3 = new C1792D();
            this.f10641N0 = c1792d3;
        }
        c1792d3.a(s0Var);
    }

    public final void z() {
        if (this.f10655W0) {
            C3588v c3588v = getSnapshotObserver().f9476a;
            synchronized (c3588v.f33729g) {
                try {
                    S0.e eVar = c3588v.f33728f;
                    int i5 = eVar.f19968Z;
                    int i10 = 0;
                    for (int i11 = 0; i11 < i5; i11++) {
                        C3587u c3587u = (C3587u) eVar.f19966X[i11];
                        c3587u.d();
                        if (!c3587u.f33716f.j()) {
                            i10++;
                        } else if (i10 > 0) {
                            Object[] objArr = eVar.f19966X;
                            objArr[i11 - i10] = objArr[i11];
                        }
                    }
                    int i12 = i5 - i10;
                    Arrays.fill(eVar.f19966X, i12, i5, (Object) null);
                    eVar.f19968Z = i12;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            this.f10655W0 = false;
        }
        Z z10 = this.f10660b1;
        if (z10 != null) {
            i(z10);
        }
        C3876c c3876c = this.f10654V0;
        if (c3876c != null) {
            a0.x xVar = c3876c.f34819m0;
            if (xVar.f25101d == 0 && c3876c.f34820n0) {
                ((AutofillManager) c3876c.f34812X.f22896Y).commit();
                c3876c.f34820n0 = false;
            }
            if (xVar.f25101d != 0) {
                c3876c.f34820n0 = true;
            }
        }
        while (this.E1.i() && this.E1.f(0) != null) {
            int i13 = this.E1.f24956b;
            for (int i14 = 0; i14 < i13; i14++) {
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.E1.f(i14);
                this.E1.n(i14, null);
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
            }
            this.E1.l(0, i13);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5) {
        kotlin.jvm.internal.m.b(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i5, layoutParams, true);
    }

    public C0949h getAccessibilityManager() {
        return this.J0;
    }

    public C0951i getClipboard() {
        return this.f10657Y0;
    }

    public C0953j getClipboardManager() {
        return this.f10656X0;
    }

    /* JADX INFO: renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public l1.b m13getDragAndDropManager() {
        return this.f10695w0;
    }

    public a0.w getLayoutNodes() {
        return this.f10628E0;
    }

    public ViewTreeObserverOnGlobalLayoutListenerC0980x getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, int i10) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i5;
        layoutParamsGenerateDefaultLayoutParams.height = i10;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i5, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
