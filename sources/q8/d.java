package Q8;

import F9.e;
import P2.C1295k0;
import P2.G0;
import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final View f17580Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f17581i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f17582j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int[] f17583k0;

    public d(View view) {
        super(0);
        this.f17583k0 = new int[2];
        this.f17580Z = view;
    }

    @Override // F9.e
    public final void j(C1295k0 c1295k0) {
        this.f17580Z.setTranslationY(0.0f);
    }

    @Override // F9.e
    public final void k(C1295k0 c1295k0) {
        View view = this.f17580Z;
        int[] iArr = this.f17583k0;
        view.getLocationOnScreen(iArr);
        this.f17581i0 = iArr[1];
    }

    @Override // F9.e
    public final G0 l(G0 g02, List list) {
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if ((((C1295k0) it.next()).f16072a.d() & 8) != 0) {
                this.f17580Z.setTranslationY(M8.a.c(r0.f16072a.c(), this.f17582j0, 0));
                break;
            }
        }
        return g02;
    }

    @Override // F9.e
    public final L2.b m(C1295k0 c1295k0, L2.b bVar) {
        View view = this.f17580Z;
        int[] iArr = this.f17583k0;
        view.getLocationOnScreen(iArr);
        int i5 = this.f17581i0 - iArr[1];
        this.f17582j0 = i5;
        view.setTranslationY(i5);
        return bVar;
    }
}
