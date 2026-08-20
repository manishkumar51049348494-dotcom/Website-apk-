package Z4;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX INFO: renamed from: Z4.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1766u extends r {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ C1767v f24573q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1766u(C1767v c1767v, Context context) {
        super(context);
        this.f24573q = c1767v;
    }

    @Override // Z4.r
    public final float d(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // Z4.r
    public final int e(int i5) {
        return Math.min(100, super.e(i5));
    }

    @Override // Z4.r
    public final void h(View view, M m) {
        C1767v c1767v = this.f24573q;
        int[] iArrA = c1767v.a(c1767v.f24574a.getLayoutManager(), view);
        int i5 = iArrA[0];
        int i10 = iArrA[1];
        int iCeil = (int) Math.ceil(((double) e(Math.max(Math.abs(i5), Math.abs(i10)))) / 0.3356d);
        if (iCeil > 0) {
            m.f24361a = i5;
            m.f24362b = i10;
            m.f24363c = iCeil;
            m.f24365e = this.f24564j;
            m.f24366f = true;
        }
    }
}
