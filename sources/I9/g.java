package i9;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class g extends f9.i {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final /* synthetic */ int f34505M0 = 0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public f f34506L0;

    @Override // f9.i
    public final void f(Canvas canvas) {
        if (this.f34506L0.f34504r.isEmpty()) {
            super.f(canvas);
            return;
        }
        canvas.save();
        canvas.clipOutRect(this.f34506L0.f34504r);
        super.f(canvas);
        canvas.restore();
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.f34506L0 = new f(this.f34506L0);
        return this;
    }

    public final void t(float f3, float f8, float f10, float f11) {
        RectF rectF = this.f34506L0.f34504r;
        if (f3 == rectF.left && f8 == rectF.top && f10 == rectF.right && f11 == rectF.bottom) {
            return;
        }
        rectF.set(f3, f8, f10, f11);
        invalidateSelf();
    }
}
