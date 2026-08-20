package S8;

import Z4.C;
import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c extends C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f20066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f20067b;

    public c() {
        Paint paint = new Paint();
        this.f20066a = paint;
        this.f20067b = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // Z4.C
    public final void b(Canvas canvas, RecyclerView recyclerView) {
        Canvas canvas2;
        float dimension = recyclerView.getResources().getDimension(R.dimen.m3_carousel_debug_keyline_width);
        Paint paint = this.f20066a;
        paint.setStrokeWidth(dimension);
        Iterator it = this.f20067b.iterator();
        while (it.hasNext()) {
            ((e) it.next()).getClass();
            paint.setColor(F2.b.b(0.0f, -65281, -16776961));
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).D0()) {
                canvas2 = canvas;
                canvas2.drawLine(0.0f, ((CarouselLayoutManager) recyclerView.getLayoutManager()).f30976q.l(), 0.0f, ((CarouselLayoutManager) recyclerView.getLayoutManager()).f30976q.e(), paint);
            } else {
                canvas2 = canvas;
                canvas2.drawLine(((CarouselLayoutManager) recyclerView.getLayoutManager()).f30976q.f(), 0.0f, ((CarouselLayoutManager) recyclerView.getLayoutManager()).f30976q.j(), 0.0f, paint);
            }
            canvas = canvas2;
        }
    }
}
