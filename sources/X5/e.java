package X5;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class e implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f23318a;

    public e(Drawable drawable) {
        this.f23318a = drawable;
    }

    @Override // X5.k
    public final boolean a() {
        return false;
    }

    @Override // X5.k
    public final void b(Canvas canvas) {
        this.f23318a.draw(canvas);
    }

    @Override // X5.k
    public final int c() {
        return r6.j.a(this.f23318a);
    }

    @Override // X5.k
    public final int d() {
        return r6.j.b(this.f23318a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && kotlin.jvm.internal.m.a(this.f23318a, ((e) obj).f23318a);
    }

    @Override // X5.k
    public final long getSize() {
        Drawable drawable = this.f23318a;
        long jB = ((long) r6.j.b(drawable)) * 4 * ((long) r6.j.a(drawable));
        if (jB < 0) {
            return 0L;
        }
        return jB;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f23318a.hashCode() * 31);
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.f23318a + ", shareable=false)";
    }
}
