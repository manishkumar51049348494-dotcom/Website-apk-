package Z4;

import K4.C1038p0;
import android.view.View;
import java.util.List;

/* JADX INFO: renamed from: Z4.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1762p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f24540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24541b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24542c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24543d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24544e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24545f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24546g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24547h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24548i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f24549j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f24550k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f24551l;

    public final void a(View view) {
        int iB;
        int size = this.f24550k.size();
        View view2 = null;
        int i5 = Integer.MAX_VALUE;
        for (int i10 = 0; i10 < size; i10++) {
            View view3 = ((T) this.f24550k.get(i10)).f24388a;
            F f3 = (F) view3.getLayoutParams();
            if (view3 != view && !f3.f24349a.h() && (iB = (f3.f24349a.b() - this.f24543d) * this.f24544e) >= 0 && iB < i5) {
                view2 = view3;
                if (iB == 0) {
                    break;
                } else {
                    i5 = iB;
                }
            }
        }
        if (view2 == null) {
            this.f24543d = -1;
        } else {
            this.f24543d = ((F) view2.getLayoutParams()).f24349a.b();
        }
    }

    public final View b(C1038p0 c1038p0) {
        List list = this.f24550k;
        if (list == null) {
            View viewD = c1038p0.d(this.f24543d);
            this.f24543d += this.f24544e;
            return viewD;
        }
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = ((T) this.f24550k.get(i5)).f24388a;
            F f3 = (F) view.getLayoutParams();
            if (!f3.f24349a.h() && this.f24543d == f3.f24349a.b()) {
                a(view);
                return view;
            }
        }
        return null;
    }
}
