package J1;

import B2.RunnableC0231a;
import Di.C0323o;
import P2.C1276b;
import Q1.C1383a;
import T1.C1581g;
import X1.C1713p;
import a0.AbstractC1807j;
import a0.AbstractC1808k;
import a0.AbstractC1809l;
import a0.AbstractC1810m;
import a0.C1796H;
import a0.C1803f;
import a0.C1817u;
import a0.C1818v;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import b0.AbstractC2022a;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.List;
import o1.C4520b;
import o1.C4521c;
import p1.C4600i;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class D extends C1276b implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final C1818v f10300S0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C1803f f10301A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final Gh.h f10302B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f10303C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public C0984z f10304D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public a0.w f10305E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final a0.x f10306F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final C1817u f10307G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final C1817u f10308H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final String f10309I0;
    public final String J0;
    public final C1713p K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final a0.w f10310L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public R0 f10311M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f10312N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final C1817u f10313O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final RunnableC0231a f10314P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final ArrayList f10315Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final C f10316R0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f10317i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f10318j0 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C f10319k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AccessibilityManager f10320l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f10321m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f10322n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C0982y f10323o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f10324p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f10325q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Q2.g f10326r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public Q2.g f10327s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f10328t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final a0.w f10329u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final a0.w f10330v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final a0.T f10331w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final a0.T f10332x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f10333y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public Integer f10334z0;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        C1818v c1818v = AbstractC1808k.f25058a;
        C1818v c1818v2 = new C1818v(32);
        int i5 = c1818v2.f25096b;
        if (i5 < 0) {
            AbstractC2022a.d(BuildConfig.FLAVOR);
            throw null;
        }
        int i10 = i5 + 32;
        c1818v2.b(i10);
        int[] iArr2 = c1818v2.f25095a;
        int i11 = c1818v2.f25096b;
        if (i5 != i11) {
            Qf.m.h(i10, i5, i11, iArr2, iArr2);
        }
        Qf.m.l(i5, 0, 12, iArr, iArr2);
        c1818v2.f25096b += 32;
        f10300S0 = c1818v2;
    }

    public D(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        this.f10317i0 = viewTreeObserverOnGlobalLayoutListenerC0980x;
        int i5 = 0;
        this.f10319k0 = new C(this, i5);
        Object systemService = viewTreeObserverOnGlobalLayoutListenerC0980x.getContext().getSystemService("accessibility");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        this.f10320l0 = (AccessibilityManager) systemService;
        this.f10321m0 = 100L;
        new Handler(Looper.getMainLooper());
        this.f10323o0 = new C0982y(this, i5);
        this.f10324p0 = Integer.MIN_VALUE;
        this.f10325q0 = Integer.MIN_VALUE;
        this.f10329u0 = new a0.w();
        this.f10330v0 = new a0.w();
        this.f10331w0 = new a0.T(0);
        this.f10332x0 = new a0.T(0);
        this.f10333y0 = -1;
        this.f10301A0 = new C1803f(0);
        this.f10302B0 = u8.C0.a(1, 6, null);
        this.f10303C0 = true;
        a0.w wVar = AbstractC1810m.f25064a;
        kotlin.jvm.internal.m.c(wVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f10305E0 = wVar;
        this.f10306F0 = new a0.x();
        this.f10307G0 = new C1817u();
        this.f10308H0 = new C1817u();
        this.f10309I0 = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.J0 = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.K0 = new C1713p(10);
        this.f10310L0 = new a0.w();
        Q1.r rVarA = viewTreeObserverOnGlobalLayoutListenerC0980x.getSemanticsOwner().a();
        kotlin.jvm.internal.m.c(wVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f10311M0 = new R0(rVarA, wVar);
        int i10 = AbstractC1807j.f25057a;
        this.f10313O0 = new C1817u();
        viewTreeObserverOnGlobalLayoutListenerC0980x.addOnAttachStateChangeListener(this);
        this.f10314P0 = new RunnableC0231a(this, 13);
        this.f10315Q0 = new ArrayList();
        this.f10316R0 = new C(this, 1);
    }

    public static /* synthetic */ void E(D d2, int i5, int i10, Integer num, int i11) {
        if ((i11 & 4) != 0) {
            num = null;
        }
        d2.D(i5, i10, num, null);
    }

    public static Rect L(p1.P p9, float f3, float f8) {
        if (!(p9 instanceof p1.N) && !(p9 instanceof p1.O)) {
            return null;
        }
        C4520b c4520bA = p9.a();
        return new Rect((int) (c4520bA.f38060a + f3), (int) (c4520bA.f38061b + f8), (int) (c4520bA.f38062c + f3), (int) (c4520bA.f38063d + f8));
    }

    public static float[] N(p1.P p9) {
        if (!(p9 instanceof p1.O)) {
            return null;
        }
        p1.O o10 = (p1.O) p9;
        C4521c c4521c = o10.f38469a;
        C4521c c4521c2 = o10.f38469a;
        return new float[]{Float.intBitsToFloat((int) (c4521c.f38068e >> 32)), Float.intBitsToFloat((int) (c4521c2.f38068e & 4294967295L)), Float.intBitsToFloat((int) (c4521c2.f38069f >> 32)), Float.intBitsToFloat((int) (c4521c2.f38069f & 4294967295L)), Float.intBitsToFloat((int) (c4521c2.f38070g >> 32)), Float.intBitsToFloat((int) (c4521c2.f38070g & 4294967295L)), Float.intBitsToFloat((int) (c4521c2.f38071h >> 32)), Float.intBitsToFloat((int) (4294967295L & c4521c2.f38071h))};
    }

    public static Region O(p1.P p9, float f3, float f8) {
        if (!(p9 instanceof p1.M)) {
            return null;
        }
        p1.M m = (p1.M) p9;
        C4520b c4520bH = m.a().h(f3, f8);
        Region region = new Region(new Rect((int) (c4520bH.f38060a + 0.0f), (int) (c4520bH.f38061b + 0.0f), (int) (c4520bH.f38062c + 0.0f), (int) (c4520bH.f38063d + 0.0f)));
        Region region2 = new Region();
        p1.T t10 = m.f38467a;
        if (!(t10 instanceof C4600i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C4600i) t10).f38543a;
        path.offset(f3, f8);
        region2.setPath(path, region);
        return region2;
    }

    public static CharSequence P(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i5 = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i5 = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i5);
                kotlin.jvm.internal.m.c(charSequenceSubSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String t(Q1.r rVar) {
        C1581g c1581g;
        if (rVar != null) {
            Q1.n nVar = rVar.f17359d;
            C1796H c1796h = nVar.f17350X;
            Q1.y yVar = Q1.v.f17385a;
            if (c1796h.c(yVar)) {
                return j2.a.a((List) nVar.l(yVar), ",", null, 62);
            }
            Q1.y yVar2 = Q1.v.f17374G;
            if (c1796h.c(yVar2)) {
                Object objG = c1796h.g(yVar2);
                if (objG == null) {
                    objG = null;
                }
                C1581g c1581g2 = (C1581g) objG;
                if (c1581g2 != null) {
                    return c1581g2.f20429Y;
                }
            } else {
                Object objG2 = c1796h.g(Q1.v.f17371C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (c1581g = (C1581g) Qf.n.K(list)) != null) {
                    return c1581g.f20429Y;
                }
            }
        }
        return null;
    }

    public static final boolean x(Q1.k kVar, float f3) {
        InterfaceC3541a interfaceC3541a = kVar.f17298a;
        if (f3 >= 0.0f || ((Number) interfaceC3541a.invoke()).floatValue() <= 0.0f) {
            return f3 > 0.0f && ((Number) interfaceC3541a.invoke()).floatValue() < ((Number) kVar.f17299b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean y(Q1.k kVar) {
        InterfaceC3541a interfaceC3541a = kVar.f17298a;
        boolean z10 = kVar.f17300c;
        if (((Number) interfaceC3541a.invoke()).floatValue() <= 0.0f || z10) {
            return ((Number) interfaceC3541a.invoke()).floatValue() < ((Number) kVar.f17299b.invoke()).floatValue() && z10;
        }
        return true;
    }

    public static final boolean z(Q1.k kVar) {
        InterfaceC3541a interfaceC3541a = kVar.f17298a;
        boolean z10 = kVar.f17300c;
        if (((Number) interfaceC3541a.invoke()).floatValue() >= ((Number) kVar.f17299b.invoke()).floatValue() || z10) {
            return ((Number) interfaceC3541a.invoke()).floatValue() > 0.0f && z10;
        }
        return true;
    }

    public final int A(int i5) {
        if (i5 == this.f10317i0.getSemanticsOwner().a().f17361f) {
            return -1;
        }
        return i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void B(Q1.r r20, J1.R0 r21) {
        /*
            r19 = this;
            r0 = r19
            r1 = r20
            r2 = r21
            int[] r3 = a0.AbstractC1811n.f25065a
            a0.x r3 = new a0.x
            r3.<init>()
            r4 = 4
            java.util.List r5 = Q1.r.j(r4, r1)
            I1.H r6 = r1.f17358c
            r7 = r5
            java.util.Collection r7 = (java.util.Collection) r7
            int r7 = r7.size()
            r8 = 0
            r9 = r8
        L1d:
            if (r9 >= r7) goto L43
            java.lang.Object r10 = r5.get(r9)
            Q1.r r10 = (Q1.r) r10
            a0.l r11 = r0.s()
            int r10 = r10.f17361f
            boolean r11 = r11.a(r10)
            if (r11 == 0) goto L40
            a0.x r11 = r2.f10418b
            boolean r11 = r11.c(r10)
            if (r11 != 0) goto L3d
            r0.w(r6)
            return
        L3d:
            r3.a(r10)
        L40:
            int r9 = r9 + 1
            goto L1d
        L43:
            a0.x r2 = r2.f10418b
            int[] r5 = r2.f25099b
            long[] r2 = r2.f25098a
            int r7 = r2.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L8e
            r9 = r8
        L4f:
            r10 = r2[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L89
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = r8
        L69:
            if (r14 >= r12) goto L87
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L83
            int r15 = r9 << 3
            int r15 = r15 + r14
            r15 = r5[r15]
            boolean r15 = r3.c(r15)
            if (r15 != 0) goto L83
            r0.w(r6)
            return
        L83:
            long r10 = r10 >> r13
            int r14 = r14 + 1
            goto L69
        L87:
            if (r12 != r13) goto L8e
        L89:
            if (r9 == r7) goto L8e
            int r9 = r9 + 1
            goto L4f
        L8e:
            java.util.List r1 = Q1.r.j(r4, r1)
            r2 = r1
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
        L99:
            if (r8 >= r2) goto Lbf
            java.lang.Object r3 = r1.get(r8)
            Q1.r r3 = (Q1.r) r3
            a0.w r4 = r0.f10310L0
            int r5 = r3.f17361f
            java.lang.Object r4 = r4.b(r5)
            J1.R0 r4 = (J1.R0) r4
            if (r4 == 0) goto Lbc
            a0.l r5 = r0.s()
            int r6 = r3.f17361f
            boolean r5 = r5.a(r6)
            if (r5 == 0) goto Lbc
            r0.B(r3, r4)
        Lbc:
            int r8 = r8 + 1
            goto L99
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.D.B(Q1.r, J1.R0):void");
    }

    public final boolean C(AccessibilityEvent accessibilityEvent) {
        if (!v()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f10328t0 = true;
        }
        try {
            return ((Boolean) this.f10319k0.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.f10328t0 = false;
        }
    }

    public final boolean D(int i5, int i10, Integer num, List list) {
        if (i5 == Integer.MIN_VALUE || !v()) {
            return false;
        }
        AccessibilityEvent accessibilityEventO = o(i5, i10);
        if (num != null) {
            accessibilityEventO.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventO.setContentDescription(j2.a.a(list, ",", null, 62));
        }
        return C(accessibilityEventO);
    }

    public final void F(int i5, String str, int i10) {
        AccessibilityEvent accessibilityEventO = o(A(i5), 32);
        accessibilityEventO.setContentChangeTypes(i10);
        if (str != null) {
            accessibilityEventO.getText().add(str);
        }
        C(accessibilityEventO);
    }

    public final void G(int i5) {
        C0984z c0984z = this.f10304D0;
        if (c0984z != null) {
            Q1.r rVar = c0984z.f10728a;
            if (i5 != rVar.f17361f) {
                return;
            }
            if (SystemClock.uptimeMillis() - c0984z.f10733f <= 1000) {
                AccessibilityEvent accessibilityEventO = o(A(rVar.f17361f), 131072);
                accessibilityEventO.setFromIndex(c0984z.f10731d);
                accessibilityEventO.setToIndex(c0984z.f10732e);
                accessibilityEventO.setAction(c0984z.f10729b);
                accessibilityEventO.setMovementGranularity(c0984z.f10730c);
                accessibilityEventO.getText().add(t(rVar));
                C(accessibilityEventO);
            }
        }
        this.f10304D0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04f8 A[PHI: r38
      0x04f8: PHI (r38v8 int) = (r38v7 int), (r38v7 int), (r38v9 int) binds: [B:214:0x0501, B:234:0x0533, B:211:0x04f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void H(a0.AbstractC1809l r59) {
        /*
            Method dump skipped, instruction units count: 1692
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.D.H(a0.l):void");
    }

    public final void I(I1.H h10, a0.x xVar) {
        Q1.n nVarX;
        if (h10.H() && !this.f10317i0.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(h10)) {
            I1.H h11 = null;
            if (!h10.K0.d(8)) {
                h10 = h10.v();
                while (true) {
                    if (h10 == null) {
                        h10 = null;
                        break;
                    } else if (h10.K0.d(8)) {
                        break;
                    } else {
                        h10 = h10.v();
                    }
                }
            }
            if (h10 == null || (nVarX = h10.x()) == null) {
                return;
            }
            if (!nVarX.f17352Z) {
                I1.H hV = h10.v();
                while (true) {
                    if (hV != null) {
                        Q1.n nVarX2 = hV.x();
                        if (nVarX2 != null && nVarX2.f17352Z) {
                            h11 = hV;
                            break;
                        }
                        hV = hV.v();
                    } else {
                        break;
                    }
                }
                if (h11 != null) {
                    h10 = h11;
                }
            }
            int i5 = h10.f9190Y;
            if (xVar.a(i5)) {
                E(this, A(i5), 2048, 1, 8);
            }
        }
    }

    public final void J(I1.H h10) {
        if (h10.H() && !this.f10317i0.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(h10)) {
            int i5 = h10.f9190Y;
            Q1.k kVar = (Q1.k) this.f10329u0.b(i5);
            Q1.k kVar2 = (Q1.k) this.f10330v0.b(i5);
            if (kVar == null && kVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventO = o(i5, 4096);
            if (kVar != null) {
                accessibilityEventO.setScrollX((int) ((Number) kVar.f17298a.invoke()).floatValue());
                accessibilityEventO.setMaxScrollX((int) ((Number) kVar.f17299b.invoke()).floatValue());
            }
            if (kVar2 != null) {
                accessibilityEventO.setScrollY((int) ((Number) kVar2.f17298a.invoke()).floatValue());
                accessibilityEventO.setMaxScrollY((int) ((Number) kVar2.f17299b.invoke()).floatValue());
            }
            C(accessibilityEventO);
        }
    }

    public final boolean K(Q1.r rVar, int i5, int i10, boolean z10) {
        String strT;
        Q1.n nVar = rVar.f17359d;
        int i11 = rVar.f17361f;
        Q1.y yVar = Q1.m.f17335j;
        if (nVar.f17350X.c(yVar) && L.d(rVar)) {
            fg.o oVar = (fg.o) ((C1383a) rVar.f17359d.l(yVar)).f17280b;
            if (oVar != null) {
                return ((Boolean) oVar.invoke(Integer.valueOf(i5), Integer.valueOf(i10), Boolean.valueOf(z10))).booleanValue();
            }
        } else if ((i5 != i10 || i10 != this.f10333y0) && (strT = t(rVar)) != null) {
            if (i5 < 0 || i5 != i10 || i10 > strT.length()) {
                i5 = -1;
            }
            this.f10333y0 = i5;
            boolean z11 = strT.length() > 0;
            C(p(A(i11), z11 ? Integer.valueOf(this.f10333y0) : null, z11 ? Integer.valueOf(this.f10333y0) : null, z11 ? Integer.valueOf(strT.length()) : null, strT));
            G(i11);
            return true;
        }
        return false;
    }

    public final Rect M(float f3, float f8, float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10317i0;
        long jU = viewTreeObserverOnGlobalLayoutListenerC0980x.u(jFloatToRawIntBits);
        long jU2 = viewTreeObserverOnGlobalLayoutListenerC0980x.u((((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32));
        int i5 = (int) (jU >> 32);
        int i10 = (int) (jU2 >> 32);
        int i11 = (int) (jU & 4294967295L);
        int i12 = (int) (jU2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10))), (int) Math.floor(Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x013f, code lost:
    
        r28 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0149, code lost:
    
        if (((r7 & ((~r7) << 6)) & r20) == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x014b, code lost:
    
        r25 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void Q() {
        /*
            Method dump skipped, instruction units count: 530
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.D.Q():void");
    }

    @Override // P2.C1276b
    public final D6.d b(View view) {
        return this.f10323o0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(int i5, Q2.g gVar, String str, Bundle bundle) {
        Q1.r rVar;
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        Q1.s sVar = (Q1.s) s().b(i5);
        if (sVar == null || (rVar = sVar.f17362a) == null) {
            return;
        }
        I1.H h10 = rVar.f17358c;
        Q1.n nVar = rVar.f17359d;
        C1796H c1796h = nVar.f17350X;
        String strT = t(rVar);
        if (kotlin.jvm.internal.m.a(str, this.f10309I0)) {
            int iD = this.f10307G0.d(i5, -1);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (kotlin.jvm.internal.m.a(str, this.J0)) {
            int iD2 = this.f10308H0.d(i5, -1);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = c1796h.c(Q1.m.f17326a);
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2 = this.f10317i0;
        I1.k0 k0Var = null;
        if (zC && bundle != null && kotlin.jvm.internal.m.a(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i10 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i11 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i11 > 0 && i10 >= 0) {
                if (i10 < (strT != null ? strT.length() : Integer.MAX_VALUE)) {
                    T1.L lR = L.r(nVar);
                    if (lR == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i12 = 0;
                    while (i12 < i11) {
                        int i13 = i10 + i12;
                        if (i13 >= lR.f20391a.f20381a.f20429Y.length()) {
                            arrayList.add(k0Var);
                            viewTreeObserverOnGlobalLayoutListenerC0980x = viewTreeObserverOnGlobalLayoutListenerC0980x2;
                        } else {
                            C4520b c4520bB = lR.b(i13);
                            I1.k0 k0VarD = rVar.d();
                            long jA0 = 0;
                            if (k0VarD != null) {
                                if (!k0VarD.s()) {
                                    k0VarD = k0Var;
                                }
                                if (k0VarD != null) {
                                    jA0 = k0VarD.a0(0L);
                                }
                            }
                            C4520b c4520bI = c4520bB.i(jA0);
                            C4520b c4520bG = rVar.g();
                            C4520b c4520bE = c4520bI.g(c4520bG) ? c4520bI.e(c4520bG) : k0Var;
                            if (c4520bE != 0) {
                                long jU = viewTreeObserverOnGlobalLayoutListenerC0980x2.u((((long) Float.floatToRawIntBits(c4520bE.f38060a)) << 32) | (((long) Float.floatToRawIntBits(c4520bE.f38061b)) & 4294967295L));
                                long jU2 = viewTreeObserverOnGlobalLayoutListenerC0980x2.u((((long) Float.floatToRawIntBits(c4520bE.f38063d)) & 4294967295L) | (((long) Float.floatToRawIntBits(c4520bE.f38062c)) << 32));
                                int i14 = (int) (jU >> 32);
                                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x3 = viewTreeObserverOnGlobalLayoutListenerC0980x2;
                                int i15 = (int) (jU2 >> 32);
                                int i16 = (int) (jU & 4294967295L);
                                viewTreeObserverOnGlobalLayoutListenerC0980x = viewTreeObserverOnGlobalLayoutListenerC0980x3;
                                int i17 = (int) (jU2 & 4294967295L);
                                rectF = new RectF(Math.min(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), Math.min(Float.intBitsToFloat(i16), Float.intBitsToFloat(i17)), Math.max(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), Math.max(Float.intBitsToFloat(i16), Float.intBitsToFloat(i17)));
                            } else {
                                viewTreeObserverOnGlobalLayoutListenerC0980x = viewTreeObserverOnGlobalLayoutListenerC0980x2;
                                rectF = null;
                            }
                            arrayList.add(rectF);
                        }
                        i12++;
                        viewTreeObserverOnGlobalLayoutListenerC0980x2 = viewTreeObserverOnGlobalLayoutListenerC0980x;
                        k0Var = null;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        Q1.y yVar = Q1.v.f17369A;
        if (c1796h.c(yVar) && bundle != null && kotlin.jvm.internal.m.a(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = c1796h.g(yVar);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (kotlin.jvm.internal.m.a(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, rVar.f17361f);
            return;
        }
        if (kotlin.jvm.internal.m.a(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = c1796h.g(Q1.v.f17384Q);
            p1.Z z10 = (p1.Z) (objG2 == null ? null : objG2);
            if (z10 != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                C4520b c4520bU = u(rVar, rect, z10);
                float f3 = c4520bU.f38061b;
                float f8 = c4520bU.f38060a;
                p1.P pMo860createOutlinePq9zytI = z10.mo860createOutlinePq9zytI(c4520bU.c(), h10.f9173E0, viewTreeObserverOnGlobalLayoutListenerC0980x2.getDensity());
                if (pMo860createOutlinePq9zytI instanceof p1.N) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", L(pMo860createOutlinePq9zytI, f8, f3));
                    return;
                } else if (pMo860createOutlinePq9zytI instanceof p1.O) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", L(pMo860createOutlinePq9zytI, f8, f3));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", N(pMo860createOutlinePq9zytI));
                    return;
                } else {
                    if (!(pMo860createOutlinePq9zytI instanceof p1.M)) {
                        throw new C0323o(false);
                    }
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", O(pMo860createOutlinePq9zytI, f8, f3));
                    return;
                }
            }
            return;
        }
        if (kotlin.jvm.internal.m.a(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = c1796h.g(Q1.v.f17384Q);
            p1.Z z11 = (p1.Z) (objG3 == null ? null : objG3);
            if (z11 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                C4520b c4520bU2 = u(rVar, rect2, z11);
                Rect rectL = L(z11.mo860createOutlinePq9zytI(c4520bU2.c(), h10.f9173E0, viewTreeObserverOnGlobalLayoutListenerC0980x2.getDensity()), c4520bU2.f38060a, c4520bU2.f38061b);
                if (rectL != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectL);
                    return;
                }
                return;
            }
            return;
        }
        if (kotlin.jvm.internal.m.a(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = c1796h.g(Q1.v.f17384Q);
            p1.Z z12 = (p1.Z) (objG4 == null ? null : objG4);
            if (z12 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] fArrN = N(z12.mo860createOutlinePq9zytI(u(rVar, rect3, z12).c(), h10.f9173E0, viewTreeObserverOnGlobalLayoutListenerC0980x2.getDensity()));
                if (fArrN != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrN);
                    return;
                }
                return;
            }
            return;
        }
        if (kotlin.jvm.internal.m.a(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = c1796h.g(Q1.v.f17384Q);
            p1.Z z13 = (p1.Z) (objG5 == null ? null : objG5);
            if (z13 != null) {
                Rect rect4 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect4);
                C4520b c4520bU3 = u(rVar, rect4, z13);
                Region regionO = O(z13.mo860createOutlinePq9zytI(c4520bU3.c(), h10.f9173E0, viewTreeObserverOnGlobalLayoutListenerC0980x2.getDensity()), c4520bU3.f38060a, c4520bU3.f38061b);
                if (regionO != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionO);
                }
            }
        }
    }

    public final Rect k(Q1.s sVar) {
        h2.k kVar = sVar.f17363b;
        return M(kVar.f33884a, kVar.f33885b, kVar.f33886c, kVar.f33887d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        if (Eh.C.n(r7, r0) == r1) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0070 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002c, B:24:0x0057, B:28:0x0068, B:30:0x0070, B:32:0x0079, B:34:0x007e, B:35:0x008d, B:38:0x009c, B:39:0x00a3, B:20:0x0041, B:23:0x0048), top: B:46:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00bc -> B:14:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object l(Wf.c r11) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.D.l(Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean m(int r24, long r25, boolean r27) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.D.m(int, long, boolean):boolean");
    }

    public final void n() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (v()) {
                B(this.f10317i0.getSemanticsOwner().a(), this.f10311M0);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                H(s());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    Q();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent o(int i5, int i10) {
        Q1.s sVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i10);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10317i0;
        accessibilityEventObtain.setPackageName(viewTreeObserverOnGlobalLayoutListenerC0980x.getContext().getPackageName());
        accessibilityEventObtain.setSource(viewTreeObserverOnGlobalLayoutListenerC0980x, i5);
        if (v() && (sVar = (Q1.s) s().b(i5)) != null) {
            Q1.r rVar = sVar.f17362a;
            accessibilityEventObtain.setPassword(rVar.f17359d.f17350X.c(Q1.v.f17379L));
            Object objG = rVar.f17359d.f17350X.g(Q1.v.f17397o);
            if (objG == null) {
                objG = null;
            }
            boolean zA = kotlin.jvm.internal.m.a(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                H.E.n(accessibilityEventObtain, zA);
            }
        }
        return accessibilityEventObtain;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z10) {
        this.f10322n0 = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z10) {
        this.f10322n0 = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.f10320l0;
        if (accessibilityManager.isEnabled()) {
            this.f10322n0 = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f10317i0.getHandler();
        kotlin.jvm.internal.m.b(handler);
        handler.removeCallbacks(this.f10314P0);
        AccessibilityManager accessibilityManager = this.f10320l0;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final AccessibilityEvent p(int i5, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventO = o(i5, 8192);
        if (num != null) {
            accessibilityEventO.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventO.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventO.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventO.getText().add(charSequence);
        }
        return accessibilityEventO;
    }

    public final int q(Q1.r rVar) {
        Q1.n nVar = rVar.f17359d;
        Q1.n nVar2 = rVar.f17359d;
        Q1.y yVar = Q1.v.f17385a;
        if (!nVar.f17350X.c(Q1.v.f17385a)) {
            Q1.y yVar2 = Q1.v.f17375H;
            if (nVar2.f17350X.c(yVar2)) {
                return (int) (((T1.N) nVar2.l(yVar2)).f20403a & 4294967295L);
            }
        }
        return this.f10333y0;
    }

    public final int r(Q1.r rVar) {
        Q1.n nVar = rVar.f17359d;
        Q1.n nVar2 = rVar.f17359d;
        Q1.y yVar = Q1.v.f17385a;
        if (!nVar.f17350X.c(Q1.v.f17385a)) {
            Q1.y yVar2 = Q1.v.f17375H;
            if (nVar2.f17350X.c(yVar2)) {
                return (int) (((T1.N) nVar2.l(yVar2)).f20403a >> 32);
            }
        }
        return this.f10333y0;
    }

    public final AbstractC1809l s() {
        if (this.f10303C0) {
            this.f10303C0 = false;
            ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10317i0;
            this.f10305E0 = Q1.u.b(viewTreeObserverOnGlobalLayoutListenerC0980x.getSemanticsOwner(), r.f10572Z);
            if (v()) {
                a0.w wVar = this.f10305E0;
                Resources resources = viewTreeObserverOnGlobalLayoutListenerC0980x.getContext().getResources();
                C1817u c1817u = this.f10307G0;
                c1817u.a();
                C1817u c1817u2 = this.f10308H0;
                c1817u2.a();
                Q1.s sVar = (Q1.s) wVar.b(-1);
                Q1.r rVar = sVar != null ? sVar.f17362a : null;
                kotlin.jvm.internal.m.b(rVar);
                ArrayList arrayListB = Q1.B.b(rVar, new C1.U(wVar, 5), new C1.U(resources, 6), AbstractC5450t7.h(rVar));
                int iF = AbstractC5450t7.f(arrayListB);
                int i5 = 1;
                if (1 <= iF) {
                    while (true) {
                        int i10 = ((Q1.r) arrayListB.get(i5 - 1)).f17361f;
                        int i11 = ((Q1.r) arrayListB.get(i5)).f17361f;
                        c1817u.f(i10, i11);
                        c1817u2.f(i11, i10);
                        if (i5 == iF) {
                            break;
                        }
                        i5++;
                    }
                }
            }
        }
        return this.f10305E0;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0085 A[LOOP:0: B:5:0x001c->B:37:0x0085, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008a A[EDGE_INSN: B:50:0x008a->B:38:0x008a BREAK  A[LOOP:0: B:5:0x001c->B:37:0x0085], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final o1.C4520b u(Q1.r r10, android.graphics.Rect r11, p1.Z r12) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.D.u(Q1.r, android.graphics.Rect, p1.Z):o1.b");
    }

    public final boolean v() {
        AccessibilityManager accessibilityManager = this.f10320l0;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.f10322n0;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.f10322n0 = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void w(I1.H h10) {
        if (this.f10301A0.add(h10)) {
            this.f10302B0.o(Pf.B.f16689a);
        }
    }
}
