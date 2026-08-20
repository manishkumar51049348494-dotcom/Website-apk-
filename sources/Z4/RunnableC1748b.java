package Z4;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Z4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1748b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24436X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ArrayList f24437Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1754h f24438Z;

    public /* synthetic */ RunnableC1748b(C1754h c1754h, ArrayList arrayList, int i5) {
        this.f24436X = i5;
        this.f24438Z = c1754h;
        this.f24437Y = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f24436X) {
            case 0:
                ArrayList arrayList = this.f24437Y;
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    C1754h c1754h = this.f24438Z;
                    if (!zHasNext) {
                        arrayList.clear();
                        c1754h.m.remove(arrayList);
                    } else {
                        C1753g c1753g = (C1753g) it.next();
                        T t10 = c1753g.f24472a;
                        int i5 = c1753g.f24473b;
                        int i10 = c1753g.f24474c;
                        int i11 = c1753g.f24475d;
                        int i12 = c1753g.f24476e;
                        c1754h.getClass();
                        View view = t10.f24388a;
                        int i13 = i11 - i5;
                        int i14 = i12 - i10;
                        if (i13 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i14 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        c1754h.f24485p.add(t10);
                        viewPropertyAnimatorAnimate.setDuration(c1754h.f24330e).setListener(new C1750d(c1754h, t10, i13, view, i14, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = this.f24437Y;
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    boolean zHasNext2 = it2.hasNext();
                    C1754h c1754h2 = this.f24438Z;
                    if (!zHasNext2) {
                        arrayList2.clear();
                        c1754h2.n.remove(arrayList2);
                        break;
                    } else {
                        C1752f c1752f = (C1752f) it2.next();
                        ArrayList arrayList3 = c1754h2.f24487r;
                        long j6 = c1754h2.f24331f;
                        T t11 = c1752f.f24466a;
                        View view2 = t11 == null ? null : t11.f24388a;
                        T t12 = c1752f.f24467b;
                        View view3 = t12 != null ? t12.f24388a : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(j6);
                            arrayList3.add(c1752f.f24466a);
                            duration.translationX(c1752f.f24470e - c1752f.f24468c);
                            duration.translationY(c1752f.f24471f - c1752f.f24469d);
                            duration.alpha(0.0f).setListener(new C1751e(c1754h2, c1752f, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList3.add(c1752f.f24467b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j6).alpha(1.0f).setListener(new C1751e(c1754h2, c1752f, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        }
                    }
                }
                break;
            default:
                ArrayList arrayList4 = this.f24437Y;
                Iterator it3 = arrayList4.iterator();
                while (true) {
                    boolean zHasNext3 = it3.hasNext();
                    C1754h c1754h3 = this.f24438Z;
                    if (!zHasNext3) {
                        arrayList4.clear();
                        c1754h3.f24483l.remove(arrayList4);
                    } else {
                        T t13 = (T) it3.next();
                        c1754h3.getClass();
                        View view4 = t13.f24388a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        c1754h3.f24484o.add(t13);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(c1754h3.f24328c).setListener(new C1749c(c1754h3, t13, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
