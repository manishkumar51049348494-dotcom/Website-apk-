package X5;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.ActionBarContainer;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f23327b;

    public /* synthetic */ l(Object obj, int i5) {
        this.f23326a = i5;
        this.f23327b = obj;
    }

    private final void a(int i5) {
    }

    private final void b(int i5) {
    }

    private final void c(ColorFilter colorFilter) {
    }

    private final void d(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f23326a) {
            case 0:
                ((k) this.f23327b).b(canvas);
                break;
            default:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f23327b;
                if (actionBarContainer.f25738o0) {
                    Drawable drawable = actionBarContainer.f25737n0;
                    if (drawable != null) {
                        drawable.draw(canvas);
                    }
                    break;
                } else {
                    Drawable drawable2 = actionBarContainer.f25735l0;
                    if (drawable2 != null) {
                        drawable2.draw(canvas);
                    }
                    Drawable drawable3 = actionBarContainer.f25736m0;
                    if (drawable3 != null && actionBarContainer.f25739p0) {
                        drawable3.draw(canvas);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f23326a) {
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        switch (this.f23326a) {
            case 1:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f23327b;
                if (!actionBarContainer.f25738o0) {
                    Drawable drawable = actionBarContainer.f25735l0;
                    if (drawable != null) {
                        drawable.getOutline(outline);
                    }
                } else if (actionBarContainer.f25737n0 != null) {
                    actionBarContainer.f25735l0.getOutline(outline);
                }
                break;
            default:
                super.getOutline(outline);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        int i10 = this.f23326a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        int i5 = this.f23326a;
    }
}
