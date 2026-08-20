package G0;

import G1.InterfaceC0518y;
import T1.C1589o;
import T1.F;
import T1.L;
import T1.N;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import f2.EnumC3513j;
import o1.C4520b;
import p1.AbstractC4585F;
import p1.C4591L;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f6234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f6235b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6237d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6239f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6240g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6241h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6242i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Z1.w f6243j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public L f6244k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Z1.p f6245l;
    public C4520b m;
    public C4520b n;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6236c = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f6246o = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float[] f6247p = C4591L.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Matrix f6248q = new Matrix();

    public v(c cVar, q qVar) {
        this.f6234a = cVar;
        this.f6235b = qVar;
    }

    public final void a() {
        CursorAnchorInfo.Builder builder;
        q qVar = this.f6235b;
        InputMethodManager inputMethodManagerV = qVar.v();
        View view = (View) qVar.f6222Y;
        if (!inputMethodManagerV.isActive(view) || this.f6243j == null || this.f6245l == null || this.f6244k == null || this.m == null || this.n == null) {
            return;
        }
        float[] fArr = this.f6247p;
        C4591L.d(fArr);
        InterfaceC0518y interfaceC0518y = (InterfaceC0518y) this.f6234a.f6172X.f6233i0.getValue();
        if (interfaceC0518y != null) {
            if (!interfaceC0518y.s()) {
                interfaceC0518y = null;
            }
            if (interfaceC0518y != null) {
                interfaceC0518y.t(fArr);
            }
        }
        C4520b c4520b = this.n;
        kotlin.jvm.internal.m.b(c4520b);
        float f3 = -c4520b.f38060a;
        C4520b c4520b2 = this.n;
        kotlin.jvm.internal.m.b(c4520b2);
        C4591L.f(fArr, f3, -c4520b2.f38061b);
        Matrix matrix = this.f6248q;
        AbstractC4585F.A(matrix, fArr);
        Z1.w wVar = this.f6243j;
        kotlin.jvm.internal.m.b(wVar);
        long j6 = wVar.f24236b;
        Z1.p pVar = this.f6245l;
        kotlin.jvm.internal.m.b(pVar);
        L l10 = this.f6244k;
        kotlin.jvm.internal.m.b(l10);
        C1589o c1589o = l10.f20392b;
        C4520b c4520b3 = this.m;
        kotlin.jvm.internal.m.b(c4520b3);
        float f8 = c4520b3.f38063d;
        float f10 = c4520b3.f38061b;
        C4520b c4520b4 = this.n;
        kotlin.jvm.internal.m.b(c4520b4);
        boolean z10 = this.f6239f;
        boolean z11 = this.f6240g;
        boolean z12 = this.f6241h;
        boolean z13 = this.f6242i;
        CursorAnchorInfo.Builder builder2 = this.f6246o;
        builder2.reset();
        builder2.setMatrix(matrix);
        N n = wVar.f24237c;
        int iF = N.f(j6);
        builder2.setSelectionRange(iF, N.e(j6));
        if (!z10 || iF < 0) {
            builder = builder2;
        } else {
            int iU = pVar.u(iF);
            C4520b c4520bC = l10.c(iU);
            float fB = B5.b(c4520bC.f38060a, 0.0f, (int) (l10.f20393c >> 32));
            boolean zF = u.f(c4520b3, fB, c4520bC.f38061b);
            boolean zF2 = u.f(c4520b3, fB, c4520bC.f38063d);
            boolean z14 = l10.a(iU) == EnumC3513j.f33271Y;
            int i5 = (zF || zF2) ? 1 : 0;
            if (!zF || !zF2) {
                i5 |= 2;
            }
            if (z14) {
                i5 |= 4;
            }
            float f11 = c4520bC.f38061b;
            float f12 = c4520bC.f38063d;
            builder2.setInsertionMarkerLocation(fB, f11, f12, f12, i5);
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
                c1589o.a(F.b(iU2, iU3), fArr2);
                while (iF2 < iE) {
                    int iU4 = pVar.u(iF2);
                    int i10 = (iU4 - iU2) * 4;
                    float f13 = fArr2[i10];
                    CursorAnchorInfo.Builder builder3 = builder;
                    float f14 = fArr2[i10 + 1];
                    int i11 = iE;
                    float f15 = fArr2[i10 + 2];
                    float f16 = fArr2[i10 + 3];
                    int i12 = iU2;
                    int i13 = (c4520b3.f38060a < f15 ? 1 : 0) & (f13 < c4520b3.f38062c ? 1 : 0) & (f10 < f16 ? 1 : 0) & (f14 < f8 ? 1 : 0);
                    if (!u.f(c4520b3, f13, f14) || !u.f(c4520b3, f15, f16)) {
                        i13 |= 2;
                    }
                    if (l10.a(iU4) == EnumC3513j.f33271Y) {
                        i13 |= 4;
                    }
                    int i14 = iF2;
                    builder3.addCharacterBounds(i14, f13, f14, f15, f16, i13);
                    builder = builder3;
                    iF2 = i14 + 1;
                    iE = i11;
                    iU2 = i12;
                }
            }
        }
        int i15 = Build.VERSION.SDK_INT;
        if (i15 >= 33 && z12) {
            builder.setEditorBoundsInfo(A.b.m().setEditorBounds(AbstractC4585F.F(c4520b4)).setHandwritingBounds(AbstractC4585F.F(c4520b4)).build());
        }
        if (i15 >= 34 && z13 && !c4520b3.f()) {
            int i16 = c1589o.f20456f - 1;
            if (i16 < 0) {
                i16 = 0;
            }
            int iC = B5.c(c1589o.e(f10), 0, i16);
            int iC2 = B5.c(c1589o.e(f8), 0, i16);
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
        qVar.v().updateCursorAnchorInfo(view, builder.build());
        this.f6238e = false;
    }
}
