package q;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: renamed from: q.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4747E extends SeekBar {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4748F f39181i0;

    public C4747E(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        O0.a(this, getContext());
        C4748F c4748f = new C4748F(this);
        this.f39181i0 = c4748f;
        c4748f.b(attributeSet, R.attr.seekBarStyle);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4748F c4748f = this.f39181i0;
        C4747E c4747e = c4748f.f39182e;
        Drawable drawable = c4748f.f39183f;
        if (drawable != null && drawable.isStateful() && drawable.setState(c4747e.getDrawableState())) {
            c4747e.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f39181i0.f39183f;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f39181i0.g(canvas);
    }
}
