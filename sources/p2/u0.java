package P2;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import u8.V6;
import u8.Y6;

/* JADX INFO: loaded from: classes.dex */
public class u0 extends D0 {
    public static boolean n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static Method f16101o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static Class f16102p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static Field f16103q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static Field f16104r;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets f16105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F2.c[] f16106d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public F2.c f16107e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G0 f16108f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public F2.c f16109g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16110h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1294k f16111i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16112j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f16113k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Rect[][] f16114l;
    public Rect[][] m;

    public u0(G0 g02, WindowInsets windowInsets) {
        super(g02);
        this.f16107e = null;
        this.f16114l = new Rect[10][];
        this.m = new Rect[10][];
        this.f16105c = windowInsets;
    }

    private C1294k D(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.f15980a.f15988a.t()) {
            return C1294k.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        C1309x c1309xB = V6.b(display, 0);
        C1309x c1309xB2 = V6.b(display, 1);
        C1309x c1309xB3 = V6.b(display, 2);
        C1309x c1309xB4 = V6.b(display, 3);
        return C1294k.a(point.x, point.y, false, c1309xB != null ? c1309xB.f16120b : 0, c1309xB2 != null ? c1309xB2.f16120b : 0, c1309xB3 != null ? c1309xB3.f16120b : 0, c1309xB4 != null ? c1309xB4.f16120b : 0);
    }

    private static List<Rect> E(Rect[][] rectArr, int i5) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i5 & i10) != 0 && (rectArr2 = rectArr[Y6.a(i10)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] F(F2.c cVar) {
        ArrayList arrayList = new ArrayList();
        int i5 = cVar.f5278a;
        int i10 = cVar.f5281d;
        int i11 = cVar.f5280c;
        int i12 = cVar.f5279b;
        if (i5 != 0) {
            arrayList.add(new Rect(0, 0, cVar.f5278a, this.f16112j));
        }
        if (i12 != 0) {
            arrayList.add(new Rect(0, 0, this.f16113k, i12));
        }
        if (i11 != 0) {
            int i13 = this.f16113k;
            arrayList.add(new Rect(i13 - i11, 0, i13, this.f16112j));
        }
        if (i10 != 0) {
            int i14 = this.f16112j;
            arrayList.add(new Rect(0, i14 - i10, this.f16113k, i14));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private F2.c G(int i5, boolean z10) {
        F2.c cVarA = F2.c.f5277e;
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i5 & i10) != 0) {
                cVarA = F2.c.a(cVarA, H(i10, z10));
            }
        }
        return cVarA;
    }

    private F2.c I() {
        G0 g02 = this.f16108f;
        return g02 != null ? g02.f15988a.l() : F2.c.f5277e;
    }

    private F2.c J(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!n) {
            L();
        }
        Method method = f16101o;
        if (method != null && f16102p != null && f16103q != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f16103q.get(f16104r.get(objInvoke));
                if (rect != null) {
                    return F2.c.c(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e10) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e10.getMessage(), e10);
            }
        }
        return null;
    }

    private static void L() {
        try {
            f16101o = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f16102p = cls;
            f16103q = cls.getDeclaredField("mVisibleInsets");
            f16104r = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f16103q.setAccessible(true);
            f16104r.setAccessible(true);
        } catch (ReflectiveOperationException e10) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e10.getMessage(), e10);
        }
        n = true;
    }

    public static boolean M(int i5, int i10) {
        return (i5 & 6) == (i10 & 6);
    }

    @Override // P2.D0
    public void A(int i5) {
        this.f16110h = i5;
    }

    @Override // P2.D0
    public void B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.f16114l = (Rect[][]) rectArr.clone();
    }

    @Override // P2.D0
    public void C(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.m = (Rect[][]) rectArr.clone();
    }

    public F2.c H(int i5, boolean z10) {
        F2.c cVarL;
        int i10;
        F2.c cVar = F2.c.f5277e;
        if (i5 != 1) {
            if (i5 != 2) {
                if (i5 == 8) {
                    F2.c[] cVarArr = this.f16106d;
                    cVarL = cVarArr != null ? cVarArr[Y6.a(8)] : null;
                    if (cVarL != null) {
                        return cVarL;
                    }
                    F2.c cVarN = n();
                    F2.c cVarI = I();
                    int i11 = cVarN.f5281d;
                    if (i11 > cVarI.f5281d) {
                        return F2.c.c(0, 0, 0, i11);
                    }
                    F2.c cVar2 = this.f16109g;
                    if (cVar2 != null && !cVar2.equals(cVar) && (i10 = this.f16109g.f5281d) > cVarI.f5281d) {
                        return F2.c.c(0, 0, 0, i10);
                    }
                } else {
                    if (i5 == 16) {
                        return m();
                    }
                    if (i5 == 32) {
                        return k();
                    }
                    if (i5 == 64) {
                        return o();
                    }
                    if (i5 == 128) {
                        G0 g02 = this.f16108f;
                        C1290i c1290iH = g02 != null ? g02.f15988a.h() : h();
                        if (c1290iH != null) {
                            int i12 = Build.VERSION.SDK_INT;
                            return F2.c.c(i12 >= 28 ? C2.a.k(c1290iH.f16062a) : 0, i12 >= 28 ? C2.a.m(c1290iH.f16062a) : 0, i12 >= 28 ? C2.a.l(c1290iH.f16062a) : 0, i12 >= 28 ? C2.a.j(c1290iH.f16062a) : 0);
                        }
                    }
                }
            } else {
                if (z10) {
                    F2.c cVarI2 = I();
                    F2.c cVarL2 = l();
                    return F2.c.c(Math.max(cVarI2.f5278a, cVarL2.f5278a), 0, Math.max(cVarI2.f5280c, cVarL2.f5280c), Math.max(cVarI2.f5281d, cVarL2.f5281d));
                }
                if ((this.f16110h & 2) == 0) {
                    F2.c cVarN2 = n();
                    G0 g03 = this.f16108f;
                    cVarL = g03 != null ? g03.f15988a.l() : null;
                    int iMin = cVarN2.f5281d;
                    if (cVarL != null) {
                        iMin = Math.min(iMin, cVarL.f5281d);
                    }
                    return F2.c.c(cVarN2.f5278a, 0, cVarN2.f5280c, iMin);
                }
            }
        } else {
            if (z10) {
                return F2.c.c(0, Math.max(I().f5279b, n().f5279b), 0, 0);
            }
            if ((this.f16110h & 4) == 0) {
                return F2.c.c(0, n().f5279b, 0, 0);
            }
        }
        return cVar;
    }

    public boolean K(int i5) {
        if (i5 != 1 && i5 != 2) {
            if (i5 == 4) {
                return false;
            }
            if (i5 != 8 && i5 != 128) {
                return true;
            }
        }
        return !H(i5, false).equals(F2.c.f5277e);
    }

    @Override // P2.D0
    public void d(View view) {
        this.f16113k = view.getWidth();
        this.f16112j = view.getHeight();
        F2.c cVarJ = J(view);
        if (cVarJ == null) {
            cVarJ = F2.c.f5277e;
        }
        x(cVarJ);
    }

    @Override // P2.D0
    public void e(G0 g02) {
        g02.f15988a.y(this.f16108f);
        F2.c cVar = this.f16109g;
        D0 d02 = g02.f15988a;
        d02.x(cVar);
        d02.A(this.f16110h);
        d02.v(this.f16111i);
        d02.B(this.f16114l);
        d02.C(this.m);
    }

    @Override // P2.D0
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return Objects.equals(this.f16109g, u0Var.f16109g) && M(this.f16110h, u0Var.f16110h);
    }

    @Override // P2.D0
    public List<Rect> f(int i5) {
        return E(this.f16114l, i5);
    }

    @Override // P2.D0
    public List<Rect> g(int i5) {
        return E(this.m, i5);
    }

    @Override // P2.D0
    public F2.c i(int i5) {
        return G(i5, false);
    }

    @Override // P2.D0
    public F2.c j(int i5) {
        return G(i5, true);
    }

    @Override // P2.D0
    public final F2.c n() {
        if (this.f16107e == null) {
            WindowInsets windowInsets = this.f16105c;
            this.f16107e = F2.c.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f16107e;
    }

    @Override // P2.D0
    public void p(View view) {
        this.f16111i = D(view);
    }

    @Override // P2.D0
    public void q() {
        for (int i5 = 1; i5 <= 512; i5 <<= 1) {
            int iA = Y6.a(i5);
            this.f16114l[iA] = F(i(i5));
            if (i5 != 8) {
                this.m[iA] = F(j(i5));
            }
        }
    }

    @Override // P2.D0
    public G0 r(int i5, int i10, int i11, int i12) {
        G0 g0G = G0.g(null, this.f16105c);
        int i13 = Build.VERSION.SDK_INT;
        t0 s0Var = i13 >= 36 ? new s0(g0G) : i13 >= 35 ? new r0(g0G) : i13 >= 34 ? new q0(g0G) : i13 >= 31 ? new p0(g0G) : i13 >= 30 ? new o0(g0G) : i13 >= 29 ? new n0(g0G) : new C1299m0(g0G);
        s0Var.h(G0.e(n(), i5, i10, i11, i12));
        s0Var.f(G0.e(l(), i5, i10, i11, i12));
        return s0Var.b();
    }

    @Override // P2.D0
    public boolean t() {
        return this.f16105c.isRound();
    }

    @Override // P2.D0
    public boolean u(int i5) {
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i5 & i10) != 0 && !K(i10)) {
                return false;
            }
        }
        return true;
    }

    @Override // P2.D0
    public void v(C1294k c1294k) {
        this.f16111i = c1294k;
    }

    @Override // P2.D0
    public void w(F2.c[] cVarArr) {
        this.f16106d = cVarArr;
    }

    @Override // P2.D0
    public void x(F2.c cVar) {
        this.f16109g = cVar;
    }

    @Override // P2.D0
    public void y(G0 g02) {
        this.f16108f = g02;
    }

    public u0(G0 g02, u0 u0Var) {
        this(g02, new WindowInsets(u0Var.f16105c));
    }
}
