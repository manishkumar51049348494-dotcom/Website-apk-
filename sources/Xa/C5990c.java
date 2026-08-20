package xa;

import Qf.n;
import android.content.res.Resources;
import android.graphics.Canvas;
import com.mikepenz.iconics.animation.IconicsAnimationProcessor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: xa.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5990c extends wa.d {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final ArrayList f46141H;

    public C5990c(Resources resources, Resources.Theme theme) {
        super(resources, theme);
        this.f46141H = new ArrayList();
    }

    @Override // wa.d, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m.e(canvas, "canvas");
        ArrayList arrayList = this.f46141H;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((IconicsAnimationProcessor) it.next()).processPreDraw(canvas, this.f45205c, this.f45208f, this.f45207e, this.f45206d);
        }
        super.draw(canvas);
        Iterator it2 = n.d0(arrayList).iterator();
        while (it2.hasNext()) {
            ((IconicsAnimationProcessor) it2.next()).processPostDraw(canvas);
        }
    }
}
