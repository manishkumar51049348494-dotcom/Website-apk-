package T7;

import Di.C0323o;
import Eh.InterfaceC0421j;
import G8.i;
import Gc.C0646o;
import Gc.W7;
import M0.B3;
import O7.g;
import O7.h;
import P2.C1299m0;
import P2.G0;
import P2.InterfaceC1306u;
import P2.N;
import P2.V;
import P2.n0;
import P2.o0;
import P2.p0;
import P2.q0;
import P2.r0;
import P2.s0;
import P2.t0;
import P7.InterfaceC1328n;
import Pf.B;
import R7.C1480p;
import X1.C1704g;
import X1.C1713p;
import Y5.j;
import Yg.e;
import Z1.D;
import Z4.C1754h;
import Z4.E;
import Z4.F;
import Z4.T;
import Z4.c0;
import a4.AbstractC1831a;
import ah.C1900f;
import ah.C1901g;
import ah.C1905k;
import ah.EnumC1902h;
import ah.EnumC1910p;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcel;
import android.util.Base64;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.recyclerview.widget.RecyclerView;
import bf.C2069m;
import bf.C2072p;
import bf.C2075s;
import bf.EnumC2070n;
import bh.AbstractC2092d;
import c0.e0;
import c0.k0;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d0.C3352D;
import d0.InterfaceC3351C;
import d0.InterfaceC3396t;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import g8.C3614b;
import h2.o;
import h2.p;
import h8.f;
import he.m;
import i.C3677a;
import i.InterfaceC3678b;
import java.io.EOFException;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import k0.C3988f;
import l.C4103F;
import l.z;
import l9.C4209c;
import lg.C4245d;
import m8.AbstractC4312a;
import n0.AbstractC4372a;
import nh.u;
import o0.C4456N0;
import o0.C4458O0;
import o4.C4532h;
import p.InterfaceC4574j;
import p.MenuC4576l;
import p.SubMenuC4564D;
import p.w;
import p1.C4613w;
import ph.AbstractC4727v;
import q.C4765i;
import q.c1;
import q.d1;
import q0.C4812m;
import q0.C4820u;
import r8.AbstractC5010a;
import rh.C5035c;
import s0.M;
import u8.B5;
import u8.J0;
import ug.n;
import v8.O3;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import vg.InterfaceC5822s;
import vg.InterfaceC5823t;
import vg.K;
import vg.P;
import wg.InterfaceC5920h;
import yg.AbstractC6075A;
import yg.AbstractC6078D;
import yg.AbstractC6082H;
import yg.AbstractC6090g;
import yg.AbstractC6092i;
import yg.C6076B;
import yg.C6093j;
import yg.J;
import yg.L;
import yg.y;
import yh.InterfaceC6104a;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class b implements InterfaceC1328n, U3.d, c0, InterfaceC5817m, InterfaceC3678b, m, InterfaceC3396t, InterfaceC1306u, InterfaceC4574j, m9.c, w, InterfaceC5822s, InterfaceC6104a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20887X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f20888Y;

    public /* synthetic */ b(Object obj, int i5) {
        this.f20887X = i5;
        this.f20888Y = obj;
    }

    public static M Z(b bVar, int i5) {
        C4820u c4820u = (C4820u) bVar.f20888Y;
        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
        try {
            C4812m c4812m = (C4812m) c4820u.f39544f.getValue();
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            return c4820u.f39552p.a(i5, c4812m.f39501j, c4820u.f39542d, new C4456N0(i5, c4812m));
        } catch (Throwable th2) {
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            throw th2;
        }
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s A() {
        return this;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s B(AbstractC4727v type) {
        kotlin.jvm.internal.m.e(type, "type");
        return this;
    }

    @Override // vg.InterfaceC5817m
    public Object C(y yVar, Object obj) {
        StringBuilder sb2 = (StringBuilder) obj;
        C1901g c1901g = (C1901g) this.f20888Y;
        c1901g.getClass();
        Yg.c cVar = yVar.f46889j0;
        sb2.append(c1901g.H("package"));
        Yg.d fqName = cVar.f24104a;
        kotlin.jvm.internal.m.e(fqName, "fqName");
        String strO = c1901g.o(O3.b(Yg.d.e(fqName)));
        if (strO.length() > 0) {
            sb2.append(" ");
            sb2.append(strO);
        }
        if (c1901g.f25547a.n()) {
            sb2.append(" in context of ");
            c1901g.O(yVar.f46888i0, sb2, false);
        }
        return B.f16689a;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s D() {
        return this;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s E(e name) {
        kotlin.jvm.internal.m.e(name, "name");
        return this;
    }

    @Override // vg.InterfaceC5817m
    public Object F(yg.w wVar, Object obj) {
        ((StringBuilder) obj).append(wVar.getName());
        return B.f16689a;
    }

    @Override // vg.InterfaceC5817m
    public Object G(AbstractC6078D abstractC6078D, Object obj) {
        StringBuilder sb2 = (StringBuilder) obj;
        C1901g c1901g = (C1901g) this.f20888Y;
        c1901g.getClass();
        Yg.c cVar = abstractC6078D.f46723k0;
        sb2.append(c1901g.H("package-fragment"));
        Yg.d fqName = cVar.f24104a;
        kotlin.jvm.internal.m.e(fqName, "fqName");
        String strO = c1901g.o(O3.b(Yg.d.e(fqName)));
        if (strO.length() > 0) {
            sb2.append(" ");
            sb2.append(strO);
        }
        if (c1901g.f25547a.n()) {
            sb2.append(" in ");
            c1901g.O(abstractC6078D.S(), sb2, false);
        }
        return B.f16689a;
    }

    @Override // p.InterfaceC4574j
    public void H(MenuC4576l menuC4576l) {
        C4103F c4103f = (C4103F) this.f20888Y;
        Window.Callback callback = c4103f.f35947b;
        if (c4103f.f35946a.f39270a.o()) {
            callback.onPanelClosed(108, menuC4576l);
        } else if (callback.onPreparePanel(0, null, menuC4576l)) {
            callback.onMenuOpened(108, menuC4576l);
        }
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s I(InterfaceC5920h additionalAnnotations) {
        kotlin.jvm.internal.m.e(additionalAnnotations, "additionalAnnotations");
        return this;
    }

    @Override // Z4.c0
    public View J(int i5) {
        return ((E) this.f20888Y).u(i5);
    }

    @Override // vg.InterfaceC5817m
    public /* bridge */ /* synthetic */ Object K(InterfaceC5823t interfaceC5823t, Object obj) {
        a0(interfaceC5823t, (StringBuilder) obj);
        return B.f16689a;
    }

    @Override // Z4.c0
    public int L(View view) {
        return view.getBottom() + ((F) view.getLayoutParams()).f24350b.bottom + ((ViewGroup.MarginLayoutParams) ((F) view.getLayoutParams())).bottomMargin;
    }

    @Override // vg.InterfaceC5817m
    public Object M(J descriptor, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        C1901g.n((C1901g) this.f20888Y, descriptor, (StringBuilder) obj);
        return B.f16689a;
    }

    @Override // p.w
    public boolean N(MenuC4576l menuC4576l) {
        C4765i c4765i = (C4765i) this.f20888Y;
        if (menuC4576l == c4765i.f39320Z) {
            return false;
        }
        ((SubMenuC4564D) menuC4576l).f38302F0.getClass();
        c4765i.getClass();
        w wVar = c4765i.f39322j0;
        if (wVar != null) {
            return wVar.N(menuC4576l);
        }
        return false;
    }

    @Override // P2.InterfaceC1306u
    public G0 O(View view, G0 g02) {
        int i5;
        boolean z10;
        G0 g0B;
        boolean z11;
        int iD = g02.d();
        z zVar = (z) this.f20888Y;
        Context context = zVar.f36122p0;
        int iD2 = g02.d();
        ActionBarContextView actionBarContextView = zVar.f36085A0;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i5 = 0;
            z10 = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) zVar.f36085A0.getLayoutParams();
            if (zVar.f36085A0.isShown()) {
                if (zVar.f36116h1 == null) {
                    zVar.f36116h1 = new Rect();
                    zVar.f36117i1 = new Rect();
                }
                Rect rect = zVar.f36116h1;
                Rect rect2 = zVar.f36117i1;
                rect.set(g02.b(), g02.d(), g02.c(), g02.a());
                ViewGroup viewGroup = zVar.f36090F0;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z12 = d1.f39293a;
                    c1.a(viewGroup, rect, rect2);
                } else {
                    if (!d1.f39293a) {
                        d1.f39293a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            d1.f39294b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                d1.f39294b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = d1.f39294b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e10) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e10);
                        }
                    }
                }
                int i10 = rect.top;
                int i11 = rect.left;
                int i12 = rect.right;
                ViewGroup viewGroup2 = zVar.f36090F0;
                WeakHashMap weakHashMap = V.f16008a;
                G0 g0A = N.a(viewGroup2);
                int iB = g0A == null ? 0 : g0A.b();
                int iC = g0A == null ? 0 : g0A.c();
                if (marginLayoutParams.topMargin == i10 && marginLayoutParams.leftMargin == i11 && marginLayoutParams.rightMargin == i12) {
                    z11 = false;
                } else {
                    marginLayoutParams.topMargin = i10;
                    marginLayoutParams.leftMargin = i11;
                    marginLayoutParams.rightMargin = i12;
                    z11 = true;
                }
                if (i10 <= 0 || zVar.f36092H0 != null) {
                    View view2 = zVar.f36092H0;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i13 = marginLayoutParams2.height;
                        int i14 = marginLayoutParams.topMargin;
                        if (i13 != i14 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i14;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            zVar.f36092H0.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    zVar.f36092H0 = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    zVar.f36090F0.addView(zVar.f36092H0, -1, layoutParams);
                }
                View view4 = zVar.f36092H0;
                z = view4 != null;
                if (z && view4.getVisibility() != 0) {
                    View view5 = zVar.f36092H0;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!zVar.f36095M0 && z) {
                    iD2 = 0;
                }
                z10 = z;
                i5 = 0;
                z = z11;
            } else {
                i5 = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z10 = false;
                } else {
                    z10 = false;
                    z = false;
                }
            }
            if (z) {
                zVar.f36085A0.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = zVar.f36092H0;
        if (view6 != null) {
            view6.setVisibility(z10 ? i5 : 8);
        }
        if (iD != iD2) {
            int iB2 = g02.b();
            int iC2 = g02.c();
            int iA = g02.a();
            int i15 = Build.VERSION.SDK_INT;
            t0 s0Var = i15 >= 36 ? new s0(g02) : i15 >= 35 ? new r0(g02) : i15 >= 34 ? new q0(g02) : i15 >= 31 ? new p0(g02) : i15 >= 30 ? new o0(g02) : i15 >= 29 ? new n0(g02) : new C1299m0(g02);
            s0Var.h(F2.c.c(iB2, iD2, iC2, iA));
            g0B = s0Var.b();
        } else {
            g0B = g02;
        }
        return V.j(view, g0B);
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s P() {
        return this;
    }

    @Override // he.m
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public C2072p build() {
        return (C2072p) ((C2069m) this.f20888Y).a(new D(19));
    }

    public void R(CancellationException cancellationException) {
        S0.e eVar = (S0.e) this.f20888Y;
        int i5 = eVar.f19968Z;
        InterfaceC0421j[] interfaceC0421jArr = new InterfaceC0421j[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            interfaceC0421jArr[i10] = ((C3988f) eVar.f19966X[i10]).f35472b;
        }
        for (int i11 = 0; i11 < i5; i11++) {
            interfaceC0421jArr[i11].p(cancellationException);
        }
        if (eVar.f19968Z == 0) {
            return;
        }
        AbstractC4372a.c("uncancelled requests present");
    }

    public long S() {
        int i5 = C4613w.n;
        long j6 = ((Parcel) this.f20888Y).readLong();
        long j10 = 63 & j6;
        return j10 < 16 ? j6 : (j6 & (-64)) | (j10 + 1);
    }

    public long T() {
        Parcel parcel = (Parcel) this.f20888Y;
        byte b10 = parcel.readByte();
        long j6 = b10 == 1 ? 4294967296L : b10 == 2 ? 8589934592L : 0L;
        return p.a(j6, 0L) ? o.f33894c : J0.c(parcel.readFloat(), j6);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object U(Wf.c r7) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T7.b.U(Wf.c):java.lang.Object");
    }

    public F3.V V(a4.o oVar, C4458O0 c4458o0, int i5) {
        I3.y yVar = (I3.y) this.f20888Y;
        F3.V vF = null;
        int i10 = 0;
        loop0: while (true) {
            int i11 = 0;
            do {
                int i12 = i11 % 10;
                int i13 = i12 + 10;
                if (i12 == 0 && i11 != 0) {
                    byte[] bArr = yVar.f9637a;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                int i14 = i11 == 0 ? 10 : 1;
                try {
                    oVar.p(yVar.f9637a, i13 - i14, i14);
                    yVar.N(i12);
                    yVar.M(i13);
                    if (yVar.a() < 3) {
                        throw new IndexOutOfBoundsException("position=" + yVar.f9638b + ", limit=" + yVar.f9639c);
                    }
                    int iD = yVar.D();
                    int i15 = yVar.f9638b - 3;
                    yVar.f9638b = i15;
                    if (iD != 4801587) {
                        if (AbstractC1831a.h(yVar.i()) != -1) {
                            break loop0;
                        }
                        if (i11 == 0) {
                            yVar.c(20);
                        }
                        i11++;
                    } else {
                        yVar.O(6);
                        int iZ = yVar.z();
                        int i16 = iZ + 10;
                        if (vF == null) {
                            byte[] bArr2 = new byte[i16];
                            System.arraycopy(yVar.f9637a, i15, bArr2, 0, 10);
                            oVar.p(bArr2, 10, iZ);
                            vF = new C4532h(c4458o0).f(i16, bArr2);
                        } else {
                            oVar.f(iZ);
                        }
                        i10 += i16;
                    }
                } catch (EOFException unused) {
                }
            } while (i11 <= i5);
        }
        oVar.k();
        oVar.f(i10);
        return vF;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void W(Z4.T r9, D4.e r10, D4.e r11) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f20888Y
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0
            r0.getClass()
            r1 = 0
            r9.n(r1)
            Z4.B r1 = r0.f26681R0
            r2 = r1
            Z4.h r2 = (Z4.C1754h) r2
            if (r10 == 0) goto L22
            r2.getClass()
            int r4 = r10.f3862a
            int r6 = r11.f3862a
            if (r4 != r6) goto L24
            int r1 = r10.f3863b
            int r3 = r11.f3863b
            if (r1 == r3) goto L22
            goto L24
        L22:
            r3 = r9
            goto L2e
        L24:
            int r5 = r10.f3863b
            int r7 = r11.f3863b
            r3 = r9
            boolean r9 = r2.g(r3, r4, r5, r6, r7)
            goto L3d
        L2e:
            r2.l(r3)
            android.view.View r9 = r3.f24388a
            r10 = 0
            r9.setAlpha(r10)
            java.util.ArrayList r9 = r2.f24480i
            r9.add(r3)
            r9 = 1
        L3d:
            if (r9 == 0) goto L42
            r0.T()
        L42:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: T7.b.W(Z4.T, D4.e, D4.e):void");
    }

    public void X(T t10, D4.e eVar, D4.e eVar2) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.f20888Y;
        recyclerView.f26702k0.m(t10);
        recyclerView.f(t10);
        t10.n(false);
        C1754h c1754h = (C1754h) recyclerView.f26681R0;
        c1754h.getClass();
        int i5 = eVar.f3862a;
        int i10 = eVar.f3863b;
        View view = t10.f24388a;
        int left = eVar2 == null ? view.getLeft() : eVar2.f3862a;
        int top = eVar2 == null ? view.getTop() : eVar2.f3863b;
        if (t10.h() || (i5 == left && i10 == top)) {
            c1754h.l(t10);
            c1754h.f24479h.add(t10);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = c1754h.g(t10, i5, i10, left, top);
        }
        if (zG) {
            recyclerView.T();
        }
    }

    public void Y() {
        S0.e eVar = (S0.e) this.f20888Y;
        C4245d c4245dI = B5.i(0, eVar.f19968Z);
        int i5 = c4245dI.f36935X;
        int i10 = c4245dI.f36936Y;
        if (i5 <= i10) {
            while (true) {
                ((C3988f) eVar.f19966X[i5]).f35472b.resumeWith(B.f16689a);
                if (i5 == i10) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        eVar.h();
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s a(List list) {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a0(vg.InterfaceC5823t r12, java.lang.StringBuilder r13) {
        /*
            Method dump skipped, instruction units count: 455
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T7.b.a0(vg.t, java.lang.StringBuilder):void");
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        switch (this.f20887X) {
            case 0:
                i iVar = (i) obj2;
                a aVar = (a) ((d) obj).w();
                C1480p c1480p = (C1480p) this.f20888Y;
                Parcel parcelY1 = aVar.y1();
                AbstractC4312a.c(parcelY1, c1480p);
                try {
                    aVar.f28831h.transact(1, parcelY1, null, 1);
                    parcelY1.recycle();
                    iVar.b(null);
                    return;
                } catch (Throwable th2) {
                    parcelY1.recycle();
                    throw th2;
                }
            default:
                C3614b c3614b = (C3614b) this.f20888Y;
                f fVar = new f(0, (i) obj2);
                h8.d dVar = (h8.d) ((h8.e) obj).w();
                g gVar = new g(new h(-1, -1, 0, true), false);
                gVar.f15797Z = false;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i5 = AbstractC5010a.f40394a;
                parcelObtain.writeStrongBinder(fVar);
                AbstractC5010a.b(parcelObtain, c3614b);
                AbstractC5010a.b(parcelObtain, gVar);
                ((h8.b) dVar).w1(parcelObtain, 9);
                return;
        }
    }

    @Override // yh.InterfaceC6104a
    public Iterable b(Object obj) {
        n nVar = (n) this.f20888Y;
        Collection collectionQ = ((InterfaceC5809e) obj).V0().Q();
        kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionQ.iterator();
        while (it.hasNext()) {
            InterfaceC5812h interfaceC5812hP = ((AbstractC4727v) it.next()).k().P();
            InterfaceC5809e interfaceC5809eF = null;
            InterfaceC5812h interfaceC5812hB = interfaceC5812hP != null ? interfaceC5812hP.b() : null;
            InterfaceC5809e interfaceC5809e = interfaceC5812hB instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hB : null;
            if (interfaceC5809e != null && (interfaceC5809eF = nVar.f(interfaceC5809e)) == null) {
                interfaceC5809eF = interfaceC5809e;
            }
            if (interfaceC5809eF != null) {
                arrayList.add(interfaceC5809eF);
            }
        }
        return arrayList;
    }

    public void b0(AbstractC6082H abstractC6082H, StringBuilder sb2, String str) {
        C1901g c1901g = (C1901g) this.f20888Y;
        C1905k c1905k = c1901g.f25547a;
        int iOrdinal = ((EnumC1910p) c1905k.f25577H.a(c1905k, C1905k.f25570Y[32])).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                a0(abstractC6082H, sb2);
                return;
            } else {
                if (iOrdinal != 2) {
                    throw new C0323o(false);
                }
                return;
            }
        }
        c1901g.J(abstractC6082H, sb2);
        sb2.append(str.concat(" for "));
        K kR2 = abstractC6082H.R2();
        kotlin.jvm.internal.m.d(kR2, "getCorrespondingProperty(...)");
        C1901g.n(c1901g, kR2, sb2);
    }

    @Override // p.w
    public void c(MenuC4576l menuC4576l, boolean z10) {
        if (menuC4576l instanceof SubMenuC4564D) {
            ((SubMenuC4564D) menuC4576l).f38301E0.k().c(false);
        }
        w wVar = ((C4765i) this.f20888Y).f39322j0;
        if (wVar != null) {
            wVar.c(menuC4576l, z10);
        }
    }

    @Override // he.m
    public m d(String str) {
        ((C2069m) this.f20888Y).f27339d = str;
        return this;
    }

    @Override // he.m
    public m e(String str) {
        ((C2069m) this.f20888Y).f27340e = str;
        return this;
    }

    @Override // vg.InterfaceC5817m
    public Object f(AbstractC6075A abstractC6075A, Object obj) throws IOException {
        C6093j c6093jT1;
        String str;
        StringBuilder sb2 = (StringBuilder) obj;
        C1901g c1901g = (C1901g) this.f20888Y;
        C1905k c1905k = c1901g.f25547a;
        boolean z10 = abstractC6075A.j() == EnumC5810f.f44873i0;
        if (!c1901g.q()) {
            List listG2 = abstractC6075A.g2();
            kotlin.jvm.internal.m.d(listG2, "getContextReceivers(...)");
            c1901g.B(sb2, listG2);
            c1901g.x(sb2, abstractC6075A, null);
            if (!z10) {
                Ig.o visibility = abstractC6075A.getVisibility();
                kotlin.jvm.internal.m.d(visibility, "getVisibility(...)");
                c1901g.f0(visibility, sb2);
            }
            if ((abstractC6075A.j() != EnumC5810f.f44871Y || abstractC6075A.u() != EnumC5827x.f44907j0) && (!abstractC6075A.j().a() || abstractC6075A.u() != EnumC5827x.f44904Y)) {
                EnumC5827x enumC5827xU = abstractC6075A.u();
                kotlin.jvm.internal.m.d(enumC5827xU, "getModality(...)");
                c1901g.K(enumC5827xU, sb2, C1901g.u(abstractC6075A));
            }
            c1901g.J(abstractC6075A, sb2);
            c1901g.M(sb2, c1901g.p().contains(EnumC1902h.f25555m0) && abstractC6075A.m1(), "inner");
            c1901g.M(sb2, c1901g.p().contains(EnumC1902h.f25557o0) && abstractC6075A.i2(), Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
            c1901g.M(sb2, c1901g.p().contains(EnumC1902h.f25558p0) && abstractC6075A.isInline(), "inline");
            c1901g.M(sb2, c1901g.p().contains(EnumC1902h.f25564v0) && abstractC6075A.K(), "value");
            c1901g.M(sb2, c1901g.p().contains(EnumC1902h.f25563u0) && abstractC6075A.c1(), "fun");
            if (abstractC6075A instanceof P) {
                str = "typealias";
            } else if (abstractC6075A.X0()) {
                str = "companion object";
            } else {
                int iOrdinal = abstractC6075A.j().ordinal();
                if (iOrdinal == 0) {
                    str = "class";
                } else if (iOrdinal == 1) {
                    str = "interface";
                } else if (iOrdinal == 2) {
                    str = "enum class";
                } else if (iOrdinal == 3) {
                    str = "enum entry";
                } else if (iOrdinal == 4) {
                    str = "annotation class";
                } else {
                    if (iOrdinal != 5) {
                        throw new C0323o(false);
                    }
                    str = "object";
                }
            }
            sb2.append(c1901g.H(str));
        }
        if (AbstractC2092d.l(abstractC6075A)) {
            if (((Boolean) c1905k.f25576G.a(c1905k, C1905k.f25570Y[31])).booleanValue()) {
                if (c1901g.q()) {
                    sb2.append("companion object");
                }
                C1901g.V(sb2);
                InterfaceC5815k interfaceC5815kS = abstractC6075A.S();
                if (interfaceC5815kS != null) {
                    sb2.append("of ");
                    e name = interfaceC5815kS.getName();
                    kotlin.jvm.internal.m.d(name, "getName(...)");
                    sb2.append(c1901g.N(name, false));
                }
            }
            if (c1901g.t() || !kotlin.jvm.internal.m.a(abstractC6075A.getName(), Yg.g.f24116b)) {
                if (!c1901g.q()) {
                    C1901g.V(sb2);
                }
                e name2 = abstractC6075A.getName();
                kotlin.jvm.internal.m.d(name2, "getName(...)");
                sb2.append(c1901g.N(name2, true));
            }
        } else {
            if (!c1901g.q()) {
                C1901g.V(sb2);
            }
            c1901g.O(abstractC6075A, sb2, true);
        }
        if (!z10) {
            List listS0 = abstractC6075A.S0();
            kotlin.jvm.internal.m.d(listS0, "getDeclaredTypeParameters(...)");
            c1901g.b0(listS0, sb2, false);
            c1901g.z(abstractC6075A, sb2);
            if (!abstractC6075A.j().a() && ((Boolean) c1905k.f25602i.a(c1905k, C1905k.f25570Y[7])).booleanValue() && (c6093jT1 = abstractC6075A.t1()) != null) {
                sb2.append(" ");
                c1901g.x(sb2, c6093jT1, null);
                C6093j c6093j = c6093jT1;
                Ig.o visibility2 = c6093j.getVisibility();
                kotlin.jvm.internal.m.d(visibility2, "getVisibility(...)");
                c1901g.f0(visibility2, sb2);
                sb2.append(c1901g.H("constructor"));
                List listA1 = c6093j.A1();
                kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                c1901g.e0(listA1, c6093jT1.g1(), sb2);
            }
            if (!((Boolean) c1905k.f25615x.a(c1905k, C1905k.f25570Y[22])).booleanValue() && !sg.i.F(abstractC6075A.r0())) {
                Collection collectionQ = abstractC6075A.V0().Q();
                kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
                if (!collectionQ.isEmpty() && (collectionQ.size() != 1 || !sg.i.y((AbstractC4727v) collectionQ.iterator().next()))) {
                    C1901g.V(sb2);
                    sb2.append(": ");
                    Qf.n.O(collectionQ, sb2, ", ", null, null, new C1900f(c1901g, 1), 60);
                }
            }
            c1901g.g0(sb2, listS0);
        }
        return B.f16689a;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s g(Ig.o visibility) {
        kotlin.jvm.internal.m.e(visibility, "visibility");
        return this;
    }

    @Override // d0.InterfaceC3396t
    public InterfaceC3351C get(int i5) {
        return (C3352D) this.f20888Y;
    }

    @Override // Z4.c0
    public int h(View view) {
        return (view.getTop() - ((F) view.getLayoutParams()).f24350b.top) - ((ViewGroup.MarginLayoutParams) ((F) view.getLayoutParams())).topMargin;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s i(int i5) {
        S.q(i5, "kind");
        return this;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s j(EnumC5827x enumC5827x) {
        return this;
    }

    @Override // vg.InterfaceC5817m
    public Object k(AbstractC6092i abstractC6092i, Object obj) {
        ((C1901g) this.f20888Y).Z(abstractC6092i, (StringBuilder) obj, true);
        return B.f16689a;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s l() {
        return this;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s m(yg.w wVar) {
        return this;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s n() {
        return this;
    }

    @Override // vg.InterfaceC5817m
    public Object o(AbstractC6090g abstractC6090g, Object obj) {
        StringBuilder sb2 = (StringBuilder) obj;
        C1901g c1901g = (C1901g) this.f20888Y;
        c1901g.getClass();
        c1901g.x(sb2, abstractC6090g, null);
        Ig.o oVar = abstractC6090g.f46797l0;
        kotlin.jvm.internal.m.d(oVar, "getVisibility(...)");
        c1901g.f0(oVar, sb2);
        c1901g.J(abstractC6090g, sb2);
        sb2.append(c1901g.H("typealias"));
        sb2.append(" ");
        c1901g.O(abstractC6090g, sb2, true);
        c1901g.b0(abstractC6090g.S0(), sb2, false);
        c1901g.z(abstractC6090g, sb2);
        sb2.append(" = ");
        sb2.append(c1901g.W(((u) abstractC6090g).T2()));
        return B.f16689a;
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        C3677a c3677a = (C3677a) obj;
        androidx.fragment.app.N n = (androidx.fragment.app.N) this.f20888Y;
        androidx.fragment.app.K k3 = (androidx.fragment.app.K) n.f26222C.pollFirst();
        if (k3 == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = k3.f26216X;
        int i5 = k3.f26217Y;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tH = n.f26234c.H(str);
        if (abstractComponentCallbacksC1958tH != null) {
            abstractComponentCallbacksC1958tH.s(i5, c3677a.f34017X, c3677a.f34018Y);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    @Override // Z4.c0
    public int p() {
        return ((E) this.f20888Y).G();
    }

    @Override // p.InterfaceC4574j
    public boolean q(MenuC4576l menuC4576l, MenuItem menuItem) {
        return false;
    }

    @Override // vg.InterfaceC5817m
    public Object r(L l10, Object obj) {
        b0(l10, (StringBuilder) obj, "setter");
        return B.f16689a;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s s() {
        return this;
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s t() {
        return this;
    }

    public String toString() {
        switch (this.f20887X) {
            case 9:
                return ((C2069m) this.f20888Y).d(getClass().getSimpleName());
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0044  */
    @Override // vg.InterfaceC5817m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object u(yg.C6093j r12, java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 309
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T7.b.u(yg.j, java.lang.Object):java.lang.Object");
    }

    @Override // vg.InterfaceC5822s
    public InterfaceC5822s v(InterfaceC5815k owner) {
        kotlin.jvm.internal.m.e(owner, "owner");
        return this;
    }

    @Override // Z4.c0
    public int w() {
        E e10 = (E) this.f20888Y;
        return e10.f24348o - e10.D();
    }

    @Override // vg.InterfaceC5817m
    public Object x(yg.K k3, Object obj) {
        b0(k3, (StringBuilder) obj, "getter");
        return B.f16689a;
    }

    @Override // vg.InterfaceC5817m
    public Object y(yg.T t10, Object obj) {
        ((C1901g) this.f20888Y).d0(t10, true, (StringBuilder) obj, true);
        return B.f16689a;
    }

    @Override // vg.InterfaceC5817m
    public Object z(Object obj, C6076B c6076b) {
        ((C1901g) this.f20888Y).O(c6076b, (StringBuilder) obj, true);
        return B.f16689a;
    }

    @Override // m9.c
    public Object zza() {
        return new C4209c(((T6.n) ((V2.e) this.f20888Y).f22335Y).f20856X);
    }

    public /* synthetic */ b(T6.n nVar) {
        this.f20887X = 21;
        V2.e eVar = new V2.e(nVar, 22);
        this.f20888Y = m9.b.a(new W7.f(m9.b.a(new C1713p(m9.b.a(new j(26, eVar, m9.b.a(new W6.z(eVar, 17)))), m9.b.a(new b(eVar, 20)), eVar, 26)), 16));
    }

    @Override // vg.InterfaceC5822s
    /* JADX INFO: renamed from: build, reason: collision with other method in class */
    public InterfaceC5823t mo18build() {
        return (C5035c) this.f20888Y;
    }

    public b(h2.c cVar) {
        this.f20887X = 10;
        float f3 = k0.f27678a;
        S8.f fVar = new S8.f();
        fVar.f20070a = f3;
        float fB = cVar.b();
        float f8 = e0.f27643a;
        fVar.f20071b = fB * 386.0878f * 160.0f * 0.84f;
        this.f20888Y = fVar;
    }

    public b(MainActivity mainActivity) {
        this.f20887X = 11;
        Rg.o oVar = new Rg.o(6, false);
        oVar.f19900Y = FirebaseAnalytics.getInstance(mainActivity);
        this.f20888Y = oVar;
    }

    public b(MainActivity mainActivity, String oneSignalAppId, Ad.i iVar, B3 b32, Ad.i iVar2, Boolean bool, C3342w0 c3342w0) {
        C0646o c0646oA;
        W7 w7;
        this.f20887X = 12;
        kotlin.jvm.internal.m.e(oneSignalAppId, "oneSignalAppId");
        this.f20888Y = new C2069m(mainActivity, oneSignalAppId, iVar, b32, iVar2, bool, (c3342w0 == null || (c0646oA = c3342w0.a()) == null || (w7 = c0646oA.f7349q0) == null) ? null : w7.f7022a);
    }

    public b(int i5) {
        C1704g c1704g;
        this.f20887X = i5;
        switch (i5) {
            case 3:
                if (Build.VERSION.SDK_INT >= 28) {
                    c1704g = new C1704g(3);
                } else {
                    c1704g = new C1704g(4);
                }
                this.f20888Y = c1704g;
                break;
            case 6:
                this.f20888Y = new I3.y(10);
                break;
            case 15:
                this.f20888Y = new AtomicInteger(0);
                break;
            case 16:
                this.f20888Y = new S0.e(new C3988f[16]);
                break;
            case 27:
                this.f20888Y = new HashSet();
                break;
            case 28:
                break;
            default:
                this.f20888Y = new U6.e(18);
                break;
        }
    }

    public b(C2075s c2075s, String str) {
        this.f20887X = 9;
        this.f20888Y = new C2069m(str, EnumC2070n.f27344X, 1, c2075s);
    }

    public b(String str) {
        this.f20887X = 22;
        Parcel parcelObtain = Parcel.obtain();
        this.f20888Y = parcelObtain;
        byte[] bArrDecode = Base64.decode(str, 0);
        parcelObtain.unmarshall(bArrDecode, 0, bArrDecode.length);
        parcelObtain.setDataPosition(0);
    }

    public b(float f3, float f8) {
        this.f20887X = 13;
        this.f20888Y = new C3352D(f3, f8, 0.01f);
    }
}
