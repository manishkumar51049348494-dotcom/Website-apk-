package S2;

import D5.j;
import P2.M;
import P2.V;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f20015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f20016b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public F2.c f20017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F2.c f20018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f20019e;

    public h(ViewGroup viewGroup) {
        View childAt;
        F2.c cVar = F2.c.f5277e;
        this.f20017c = cVar;
        this.f20018d = cVar;
        Drawable background = viewGroup.getBackground();
        int i5 = 0;
        this.f20019e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        f fVar = new f(this, viewGroup.getContext(), viewGroup);
        this.f20015a = fVar;
        fVar.setVisibility(8);
        fVar.setWillNotDraw(true);
        e eVar = new e(this, i5);
        WeakHashMap weakHashMap = V.f16008a;
        M.c(fVar, eVar);
        V.q(fVar, new g(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
            if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (childAt == null) {
            viewGroup.addView(fVar, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new j(2, viewGroup, fVar));
        }
    }
}
