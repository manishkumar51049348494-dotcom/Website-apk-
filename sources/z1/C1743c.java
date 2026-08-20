package Z1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import T1.C1589o;
import T1.L;
import T1.N;
import X1.C1713p;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import f2.EnumC3513j;
import fg.InterfaceC3551k;
import o1.C4520b;
import p1.AbstractC4585F;
import p1.C4591L;
import u8.B5;
import v8.AbstractC5741z3;

/* JADX INFO: renamed from: Z1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1743c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f24188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1713p f24189b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24191d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24192e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24193f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24194g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24195h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f24196i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public w f24197j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public L f24198k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p f24199l;
    public C4520b n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C4520b f24200o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24190c = new Object();
    public InterfaceC3551k m = C1742b.f24182Z;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f24201p = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float[] f24202q = C4591L.a();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Matrix f24203r = new Matrix();

    public C1743c(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, C1713p c1713p) {
        this.f24188a = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f24189b = c1713p;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Pf.i, java.lang.Object] */
    public final void a() {
        View view;
        CursorAnchorInfo.Builder builder;
        C1713p c1713p = this.f24189b;
        ?? r22 = c1713p.f23237Z;
        InputMethodManager inputMethodManager = (InputMethodManager) r22.getValue();
        View view2 = (View) c1713p.f23236Y;
        if (inputMethodManager.isActive(view2)) {
            InterfaceC3551k interfaceC3551k = this.m;
            float[] fArr = this.f24202q;
            interfaceC3551k.invoke(new C4591L(fArr));
            this.f24188a.t(fArr);
            Matrix matrix = this.f24203r;
            AbstractC4585F.A(matrix, fArr);
            w wVar = this.f24197j;
            kotlin.jvm.internal.m.b(wVar);
            long j6 = wVar.f24236b;
            p pVar = this.f24199l;
            kotlin.jvm.internal.m.b(pVar);
            L l10 = this.f24198k;
            kotlin.jvm.internal.m.b(l10);
            C1589o c1589o = l10.f20392b;
            C4520b c4520b = this.n;
            kotlin.jvm.internal.m.b(c4520b);
            float f3 = c4520b.f38063d;
            float f8 = c4520b.f38061b;
            C4520b c4520b2 = this.f24200o;
            kotlin.jvm.internal.m.b(c4520b2);
            boolean z10 = this.f24193f;
            boolean z11 = this.f24194g;
            boolean z12 = this.f24195h;
            boolean z13 = this.f24196i;
            CursorAnchorInfo.Builder builder2 = this.f24201p;
            builder2.reset();
            builder2.setMatrix(matrix);
            N n = wVar.f24237c;
            int iF = N.f(j6);
            builder2.setSelectionRange(iF, N.e(j6));
            if (!z10 || iF < 0) {
                view = view2;
                builder = builder2;
            } else {
                int iU = pVar.u(iF);
                C4520b c4520bC = l10.c(iU);
                view = view2;
                float fB = B5.b(c4520bC.f38060a, 0.0f, (int) (l10.f20393c >> 32));
                boolean zA = AbstractC5741z3.a(c4520b, fB, c4520bC.f38061b);
                boolean zA2 = AbstractC5741z3.a(c4520b, fB, c4520bC.f38063d);
                boolean z14 = l10.a(iU) == EnumC3513j.f33271Y;
                int i5 = (zA || zA2) ? 1 : 0;
                if (!zA || !zA2) {
                    i5 |= 2;
                }
                if (z14) {
                    i5 |= 4;
                }
                float f10 = c4520bC.f38061b;
                float f11 = c4520bC.f38063d;
                builder2.setInsertionMarkerLocation(fB, f10, f11, f11, i5);
                builder = builder2;
            }
            if (z11) {
                int iF2 = n != null ? N.f(n.f20403a) : -1;
                int iE = n != null ? N.e(n.f20403a) : -1;
                if (iF2 >= 0 && iF2 < iE) {
                    builder.setComposingText(iF2, wVar.f24235a.f20429Y.subSequence(iF2, iE));
                    int iU2 = pVar.u(iF2);
                    int iU3 = pVar.u(iE);
                    float[] fArr2 = new float[(iU3 - iU2) * 4];
                    c1589o.a(T1.F.b(iU2, iU3), fArr2);
                    while (iF2 < iE) {
                        int iU4 = pVar.u(iF2);
                        int i10 = (iU4 - iU2) * 4;
                        float f12 = fArr2[i10];
                        float f13 = fArr2[i10 + 1];
                        CursorAnchorInfo.Builder builder3 = builder;
                        float f14 = fArr2[i10 + 2];
                        float f15 = fArr2[i10 + 3];
                        int i11 = iE;
                        int i12 = (c4520b.f38060a < f14 ? 1 : 0) & (f12 < c4520b.f38062c ? 1 : 0) & (f8 < f15 ? 1 : 0) & (f13 < f3 ? 1 : 0);
                        if (!AbstractC5741z3.a(c4520b, f12, f13) || !AbstractC5741z3.a(c4520b, f14, f15)) {
                            i12 |= 2;
                        }
                        if (l10.a(iU4) == EnumC3513j.f33271Y) {
                            i12 |= 4;
                        }
                        int i13 = iF2;
                        builder3.addCharacterBounds(i13, f12, f13, f14, f15, i12);
                        builder = builder3;
                        iF2 = i13 + 1;
                        iE = i11;
                    }
                }
            }
            int i14 = Build.VERSION.SDK_INT;
            if (i14 >= 33 && z12) {
                builder.setEditorBoundsInfo(A.b.m().setEditorBounds(AbstractC4585F.F(c4520b2)).setHandwritingBounds(AbstractC4585F.F(c4520b2)).build());
            }
            if (i14 >= 34 && z13 && !c4520b.f()) {
                int i15 = c1589o.f20456f - 1;
                if (i15 < 0) {
                    i15 = 0;
                }
                int iC = B5.c(c1589o.e(f8), 0, i15);
                int iC2 = B5.c(c1589o.e(f3), 0, i15);
                if (iC <= iC2) {
                    while (true) {
                        builder.addVisibleLineBounds(l10.d(iC), c1589o.f(iC), l10.e(iC), c1589o.b(iC));
                        if (iC == iC2) {
                            break;
                        } else {
                            iC++;
                        }
                    }
                }
            }
            ((InputMethodManager) r22.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.f24192e = false;
        }
    }
}
