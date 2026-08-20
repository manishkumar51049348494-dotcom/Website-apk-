package a7;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import j7.AbstractC3942e;
import java.util.ArrayList;

/* JADX INFO: renamed from: a7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1852c extends Drawable implements f, Animatable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1851b f25348X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f25349Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f25350Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f25351i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f25353k0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f25355m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Paint f25356n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Rect f25357o0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f25352j0 = true;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f25354l0 = -1;

    public C1852c(C1851b c1851b) {
        this.f25348X = c1851b;
    }

    public final void a() {
        AbstractC3942e.a(!this.f25351i0, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request.");
        g gVar = (g) this.f25348X.f25347b;
        if (gVar.f25363a.f14594l.f14570c == 1) {
            invalidateSelf();
            return;
        }
        if (this.f25349Y) {
            return;
        }
        this.f25349Y = true;
        ArrayList arrayList = gVar.f25365c;
        if (gVar.f25372j) {
            throw new IllegalStateException("Cannot subscribe to a cleared frame loader");
        }
        if (arrayList.contains(this)) {
            throw new IllegalStateException("Cannot subscribe twice in a row");
        }
        boolean zIsEmpty = arrayList.isEmpty();
        arrayList.add(this);
        if (zIsEmpty && !gVar.f25368f) {
            gVar.f25368f = true;
            gVar.f25372j = false;
            gVar.a();
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f25351i0) {
            return;
        }
        if (this.f25355m0) {
            int intrinsicWidth = getIntrinsicWidth();
            int intrinsicHeight = getIntrinsicHeight();
            Rect bounds = getBounds();
            if (this.f25357o0 == null) {
                this.f25357o0 = new Rect();
            }
            Gravity.apply(119, intrinsicWidth, intrinsicHeight, bounds, this.f25357o0);
            this.f25355m0 = false;
        }
        g gVar = (g) this.f25348X.f25347b;
        e eVar = gVar.f25371i;
        Bitmap bitmap = eVar != null ? eVar.f25362i0 : gVar.f25374l;
        if (this.f25357o0 == null) {
            this.f25357o0 = new Rect();
        }
        Rect rect = this.f25357o0;
        if (this.f25356n0 == null) {
            this.f25356n0 = new Paint(2);
        }
        canvas.drawBitmap(bitmap, (Rect) null, rect, this.f25356n0);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f25348X;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return ((g) this.f25348X.f25347b).f25376p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return ((g) this.f25348X.f25347b).f25375o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f25349Y;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f25355m0 = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        if (this.f25356n0 == null) {
            this.f25356n0 = new Paint(2);
        }
        this.f25356n0.setAlpha(i5);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f25356n0 == null) {
            this.f25356n0 = new Paint(2);
        }
        this.f25356n0.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z10, boolean z11) {
        AbstractC3942e.a(!this.f25351i0, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View's visibility.");
        this.f25352j0 = z10;
        if (!z10) {
            this.f25349Y = false;
            g gVar = (g) this.f25348X.f25347b;
            ArrayList arrayList = gVar.f25365c;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                gVar.f25368f = false;
            }
        } else if (this.f25350Z) {
            a();
        }
        return super.setVisible(z10, z11);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.f25350Z = true;
        this.f25353k0 = 0;
        if (this.f25352j0) {
            a();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f25350Z = false;
        this.f25349Y = false;
        g gVar = (g) this.f25348X.f25347b;
        ArrayList arrayList = gVar.f25365c;
        arrayList.remove(this);
        if (arrayList.isEmpty()) {
            gVar.f25368f = false;
        }
    }
}
