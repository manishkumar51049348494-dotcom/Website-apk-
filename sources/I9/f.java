package i9;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import f9.C3531g;

/* JADX INFO: loaded from: classes.dex */
public final class f extends C3531g {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RectF f34504r;

    public f(f9.m mVar, RectF rectF) {
        super(mVar);
        this.f34504r = rectF;
    }

    @Override // f9.C3531g, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        g gVar = new g(this);
        gVar.f34506L0 = this;
        gVar.invalidateSelf();
        return gVar;
    }

    public f(f fVar) {
        super(fVar);
        this.f34504r = fVar.f34504r;
    }
}
