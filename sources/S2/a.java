package S2;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.animation.PathInterpolator;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f19984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public F2.c f19985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F2.c f19986d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f19987e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ColorDrawable f19988f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19989g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19990h;

    static {
        new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f);
        new PathInterpolator(0.6f, 0.0f, 1.0f, 1.0f);
        new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
        new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    }

    public a(int i5, int i10) {
        b bVar = new b();
        bVar.f19991a = -1;
        bVar.f19992b = -1;
        F2.c cVar = F2.c.f5277e;
        bVar.f19993c = cVar;
        bVar.f19994d = false;
        bVar.f19995e = null;
        bVar.f19996f = 0.0f;
        bVar.f19997g = 0.0f;
        bVar.f19998h = 1.0f;
        this.f19984b = bVar;
        this.f19985c = cVar;
        this.f19986d = cVar;
        this.f19987e = null;
        if (i5 != 1 && i5 != 2 && i5 != 4 && i5 != 8) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unexpected side: "));
        }
        this.f19983a = i5;
        ColorDrawable colorDrawable = new ColorDrawable();
        this.f19988f = colorDrawable;
        this.f19990h = 0;
        this.f19989g = true;
        if (i10 != 0) {
            this.f19990h = i10;
            colorDrawable.setColor(i10);
            bVar.f19995e = colorDrawable;
            L2.b bVar2 = bVar.f19999i;
            if (bVar2 != null) {
                ((View) bVar2.f12114Z).setBackground(colorDrawable);
            }
        }
    }

    public final void a(float f3) {
        float f8 = f3 * 1.0f;
        b bVar = this.f19984b;
        if (bVar.f19998h != f8) {
            bVar.f19998h = f8;
            L2.b bVar2 = bVar.f19999i;
            if (bVar2 != null) {
                ((View) bVar2.f12114Z).setAlpha(f8);
            }
        }
    }

    public final void b(float f3) {
        float f8 = f3 * 1.0f;
        b bVar = this.f19984b;
        int i5 = this.f19983a;
        if (i5 == 1) {
            float f10 = (-(1.0f - f8)) * bVar.f19991a;
            if (bVar.f19996f != f10) {
                bVar.f19996f = f10;
                L2.b bVar2 = bVar.f19999i;
                if (bVar2 != null) {
                    ((View) bVar2.f12114Z).setTranslationX(f10);
                    return;
                }
                return;
            }
            return;
        }
        if (i5 == 2) {
            float f11 = (-(1.0f - f8)) * bVar.f19992b;
            if (bVar.f19997g != f11) {
                bVar.f19997g = f11;
                L2.b bVar3 = bVar.f19999i;
                if (bVar3 != null) {
                    ((View) bVar3.f12114Z).setTranslationY(f11);
                    return;
                }
                return;
            }
            return;
        }
        if (i5 == 4) {
            float f12 = (1.0f - f8) * bVar.f19991a;
            if (bVar.f19996f != f12) {
                bVar.f19996f = f12;
                L2.b bVar4 = bVar.f19999i;
                if (bVar4 != null) {
                    ((View) bVar4.f12114Z).setTranslationX(f12);
                    return;
                }
                return;
            }
            return;
        }
        if (i5 != 8) {
            return;
        }
        float f13 = (1.0f - f8) * bVar.f19992b;
        if (bVar.f19997g != f13) {
            bVar.f19997g = f13;
            L2.b bVar5 = bVar.f19999i;
            if (bVar5 != null) {
                ((View) bVar5.f12114Z).setTranslationY(f13);
            }
        }
    }
}
