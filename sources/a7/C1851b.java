package a7;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: a7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1851b extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25346a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f25347b;

    public /* synthetic */ C1851b(Object obj, int i5) {
        this.f25346a = i5;
        this.f25347b = obj;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public boolean canApplyTheme() {
        switch (this.f25346a) {
            case 1:
                return ((Drawable.ConstantState) this.f25347b).canApplyTheme();
            default:
                return super.canApplyTheme();
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        switch (this.f25346a) {
            case 0:
                return 0;
            default:
                return ((Drawable.ConstantState) this.f25347b).getChangingConfigurations();
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        switch (this.f25346a) {
            case 0:
                return new C1852c(this);
            default:
                t5.d dVar = new t5.d(null, 0);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.f25347b).newDrawable();
                dVar.f41732X = drawableNewDrawable;
                drawableNewDrawable.setCallback(dVar.f41731k0);
                return dVar;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        switch (this.f25346a) {
            case 0:
                return new C1852c(this);
            default:
                t5.d dVar = new t5.d(null, 0);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.f25347b).newDrawable(resources);
                dVar.f41732X = drawableNewDrawable;
                drawableNewDrawable.setCallback(dVar.f41731k0);
                return dVar;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources, Resources.Theme theme) {
        switch (this.f25346a) {
            case 1:
                t5.d dVar = new t5.d(null, 0);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.f25347b).newDrawable(resources, theme);
                dVar.f41732X = drawableNewDrawable;
                drawableNewDrawable.setCallback(dVar.f41731k0);
                return dVar;
            default:
                return super.newDrawable(resources, theme);
        }
    }
}
