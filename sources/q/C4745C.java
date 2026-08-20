package q;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: renamed from: q.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4745C extends RatingBar {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4743A f39152i0;

    public C4745C(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.ratingBarStyle);
        O0.a(this, getContext());
        C4743A c4743a = new C4743A(this);
        this.f39152i0 = c4743a;
        c4743a.b(attributeSet, R.attr.ratingBarStyle);
    }

    @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        Bitmap bitmap = (Bitmap) this.f39152i0.f39145c;
        if (bitmap != null) {
            setMeasuredDimension(View.resolveSizeAndState(bitmap.getWidth() * getNumStars(), i5, 0), getMeasuredHeight());
        }
    }
}
