package P2;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: P2.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnApplyWindowInsetsListenerC1285f0 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F9.e f16044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G0 f16045b;

    public ViewOnApplyWindowInsetsListenerC1285f0(View view, F9.e eVar) {
        G0 g0B;
        this.f16044a = eVar;
        WeakHashMap weakHashMap = V.f16008a;
        G0 g0A = N.a(view);
        if (g0A != null) {
            int i5 = Build.VERSION.SDK_INT;
            g0B = (i5 >= 36 ? new s0(g0A) : i5 >= 35 ? new r0(g0A) : i5 >= 34 ? new q0(g0A) : i5 >= 31 ? new p0(g0A) : i5 >= 30 ? new o0(g0A) : i5 >= 29 ? new n0(g0A) : new C1299m0(g0A)).b();
        } else {
            g0B = null;
        }
        this.f16045b = g0B;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z10;
        if (!view.isLaidOut()) {
            this.f16045b = G0.g(view, windowInsets);
            return C1287g0.j(view, windowInsets);
        }
        G0 g0G = G0.g(view, windowInsets);
        D0 d02 = g0G.f15988a;
        if (this.f16045b == null) {
            WeakHashMap weakHashMap = V.f16008a;
            this.f16045b = N.a(view);
        }
        if (this.f16045b == null) {
            this.f16045b = g0G;
            return C1287g0.j(view, windowInsets);
        }
        F9.e eVarK = C1287g0.k(view);
        if (eVarK != null && Objects.equals((G0) eVarK.f6106Y, g0G)) {
            return C1287g0.j(view, windowInsets);
        }
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        G0 g02 = this.f16045b;
        int i5 = 1;
        while (i5 <= 512) {
            F2.c cVarI = d02.i(i5);
            F2.c cVarI2 = g02.f15988a.i(i5);
            int i10 = cVarI.f5278a;
            int i11 = cVarI.f5281d;
            int i12 = cVarI.f5280c;
            int i13 = cVarI.f5279b;
            int i14 = cVarI2.f5278a;
            int i15 = cVarI2.f5281d;
            int i16 = cVarI2.f5280c;
            int i17 = cVarI2.f5279b;
            if (i10 > i14 || i13 > i17 || i12 > i16 || i11 > i15) {
                iArr = iArr2;
                z10 = true;
            } else {
                iArr = iArr2;
                z10 = false;
            }
            if (z10 != (i10 < i14 || i13 < i17 || i12 < i16 || i11 < i15)) {
                if (z10) {
                    iArr[0] = iArr[0] | i5;
                } else {
                    iArr3[0] = iArr3[0] | i5;
                }
            }
            i5 <<= 1;
            iArr2 = iArr;
        }
        int i18 = iArr2[0];
        int i19 = iArr3[0];
        int i20 = i18 | i19;
        if (i20 == 0) {
            this.f16045b = g0G;
            return C1287g0.j(view, windowInsets);
        }
        G0 g03 = this.f16045b;
        C1295k0 c1295k0 = new C1295k0(i20, (i18 & 8) != 0 ? C1287g0.f16054e : (i19 & 8) != 0 ? C1287g0.f16055f : (i18 & 519) != 0 ? C1287g0.f16056g : (i19 & 519) != 0 ? C1287g0.f16057h : null, (i20 & 8) != 0 ? 160L : 250L);
        c1295k0.f16072a.e(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c1295k0.f16072a.b());
        F2.c cVarI3 = d02.i(i20);
        F2.c cVarI4 = g03.f15988a.i(i20);
        int iMin = Math.min(cVarI3.f5278a, cVarI4.f5278a);
        int i21 = cVarI3.f5279b;
        int i22 = cVarI4.f5279b;
        int iMin2 = Math.min(i21, i22);
        int i23 = cVarI3.f5280c;
        int i24 = cVarI4.f5280c;
        int iMin3 = Math.min(i23, i24);
        int i25 = cVarI3.f5281d;
        int i26 = cVarI4.f5281d;
        L2.b bVar = new L2.b(8, F2.c.c(iMin, iMin2, iMin3, Math.min(i25, i26)), F2.c.c(Math.max(cVarI3.f5278a, cVarI4.f5278a), Math.max(i21, i22), Math.max(i23, i24), Math.max(i25, i26)));
        C1287g0.g(view, c1295k0, g0G, false);
        duration.addUpdateListener(new C1283e0(c1295k0, g0G, g03, i20, view));
        duration.addListener(new C1277b0(1, view, c1295k0));
        ViewTreeObserverOnPreDrawListenerC1308w.a(view, new A8.B0(view, c1295k0, bVar, duration, 10));
        this.f16045b = g0G;
        return C1287g0.j(view, windowInsets);
    }
}
