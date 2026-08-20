package C6;

import G0.q;
import I6.Q;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.HashMap;
import t6.C5174i;
import t6.C5186u;
import t6.C5188w;
import t6.InterfaceC5190y;
import w6.C5883g;
import w6.C5894r;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {
    public final h D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Rect f3583E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Rect f3584F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final RectF f3585G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C5188w f3586H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public C5894r f3587I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public C5894r f3588J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final C5883g f3589K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public G6.h f3590L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public Q f3591M;

    public c(C5186u c5186u, d dVar) {
        super(c5186u, dVar);
        this.D = new h(3, 2);
        this.f3583E = new Rect();
        this.f3584F = new Rect();
        this.f3585G = new RectF();
        String str = dVar.f3598g;
        C5174i c5174i = c5186u.f41895X;
        this.f3586H = c5174i == null ? null : (C5188w) ((HashMap) c5174i.c()).get(str);
        A6.e eVar = this.f3563p.f3613x;
        if (eVar != null) {
            this.f3589K = new C5883g(this, this, eVar);
        }
    }

    @Override // C6.a, v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        Bitmap bitmapS;
        super.d(rectF, matrix, z10);
        C5188w c5188w = this.f3586H;
        if (c5188w != null) {
            int i5 = c5188w.f41919b;
            int i10 = c5188w.f41918a;
            float fC = G6.i.c();
            if (this.f3562o.f41908s0 || (bitmapS = s()) == null) {
                rectF.set(0.0f, 0.0f, i10 * fC, i5 * fC);
            } else {
                rectF.set(0.0f, 0.0f, bitmapS.getWidth() * fC, bitmapS.getHeight() * fC);
            }
            this.n.mapRect(rectF);
        }
    }

    @Override // C6.a, z6.f
    public final void f(q qVar, Object obj) {
        super.f(qVar, obj);
        if (obj == InterfaceC5190y.f41931I) {
            this.f3587I = new C5894r(qVar, null);
            return;
        }
        if (obj == InterfaceC5190y.f41934L) {
            this.f3588J = new C5894r(qVar, null);
            return;
        }
        C5883g c5883g = this.f3589K;
        if (obj == 5 && c5883g != null) {
            c5883g.f45103c.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41927E && c5883g != null) {
            c5883g.c(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41928F && c5883g != null) {
            c5883g.f45105e.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41929G && c5883g != null) {
            c5883g.f45106f.j(qVar);
        } else {
            if (obj != InterfaceC5190y.f41930H || c5883g == null) {
                return;
            }
            c5883g.f45107g.j(qVar);
        }
    }

    @Override // C6.a
    public final void k(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        C5188w c5188w;
        Bitmap bitmapS = s();
        if (bitmapS == null || bitmapS.isRecycled() || (c5188w = this.f3586H) == null) {
            return;
        }
        float fC = G6.i.c();
        h hVar = this.D;
        hVar.setAlpha(i5);
        C5894r c5894r = this.f3587I;
        if (c5894r != null) {
            hVar.setColorFilter((ColorFilter) c5894r.e());
        }
        C5883g c5883g = this.f3589K;
        if (c5883g != null) {
            aVar = c5883g.b(matrix, i5);
        }
        int width = bitmapS.getWidth();
        int height = bitmapS.getHeight();
        Rect rect = this.f3583E;
        rect.set(0, 0, width, height);
        boolean z10 = this.f3562o.f41908s0;
        Rect rect2 = this.f3584F;
        if (z10) {
            rect2.set(0, 0, (int) (c5188w.f41918a * fC), (int) (c5188w.f41919b * fC));
        } else {
            rect2.set(0, 0, (int) (bitmapS.getWidth() * fC), (int) (bitmapS.getHeight() * fC));
        }
        boolean z11 = aVar != null;
        if (z11) {
            if (this.f3590L == null) {
                this.f3590L = new G6.h();
            }
            if (this.f3591M == null) {
                this.f3591M = new Q(1, (byte) 0);
            }
            Q q10 = this.f3591M;
            q10.f9770Y = ColorExtractionConstants.COLOR_COMPONENT_MASK;
            q10.f9771Z = null;
            aVar.getClass();
            G6.a aVar2 = new G6.a(aVar);
            q10.f9771Z = aVar2;
            aVar2.b(i5);
            float f3 = rect2.left;
            float f8 = rect2.top;
            float f10 = rect2.right;
            float f11 = rect2.bottom;
            RectF rectF = this.f3585G;
            rectF.set(f3, f8, f10, f11);
            matrix.mapRect(rectF);
            canvas = this.f3590L.e(canvas, rectF, this.f3591M);
        }
        canvas.save();
        canvas.concat(matrix);
        canvas.drawBitmap(bitmapS, rect, rect2, hVar);
        if (z11) {
            this.f3590L.c();
            if (this.f3590L.f6672c == 4) {
                return;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.graphics.Bitmap s() {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: C6.c.s():android.graphics.Bitmap");
    }
}
