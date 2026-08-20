package L0;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class j extends RippleDrawable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f12106X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C4613w f12107Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f12108Z;

    public j(boolean z10) {
        super(ColorStateList.valueOf(-16777216), null, z10 ? new ColorDrawable(-1) : null);
        this.f12106X = z10;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f12106X) {
            this.f12108Z = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f12108Z = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f12108Z;
    }
}
