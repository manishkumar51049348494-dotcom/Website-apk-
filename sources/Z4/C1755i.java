package Z4;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Z4.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1755i extends H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1757k f24488a;

    public C1755i(C1757k c1757k) {
        this.f24488a = c1757k;
    }

    @Override // Z4.H
    public final void b(RecyclerView recyclerView, int i5, int i10) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        C1757k c1757k = this.f24488a;
        int i11 = c1757k.f24494a;
        int iComputeVerticalScrollRange = c1757k.f24510s.computeVerticalScrollRange();
        int i12 = c1757k.f24509r;
        c1757k.f24511t = iComputeVerticalScrollRange - i12 > 0 && i12 >= i11;
        int iComputeHorizontalScrollRange = c1757k.f24510s.computeHorizontalScrollRange();
        int i13 = c1757k.f24508q;
        boolean z10 = iComputeHorizontalScrollRange - i13 > 0 && i13 >= i11;
        c1757k.f24512u = z10;
        boolean z11 = c1757k.f24511t;
        if (!z11 && !z10) {
            if (c1757k.f24513v != 0) {
                c1757k.f(0);
                return;
            }
            return;
        }
        if (z11) {
            float f3 = i12;
            c1757k.f24505l = (int) ((((f3 / 2.0f) + iComputeVerticalScrollOffset) * f3) / iComputeVerticalScrollRange);
            c1757k.f24504k = Math.min(i12, (i12 * i12) / iComputeVerticalScrollRange);
        }
        if (c1757k.f24512u) {
            float f8 = iComputeHorizontalScrollOffset;
            float f10 = i13;
            c1757k.f24506o = (int) ((((f10 / 2.0f) + f8) * f10) / iComputeHorizontalScrollRange);
            c1757k.n = Math.min(i13, (i13 * i13) / iComputeHorizontalScrollRange);
        }
        int i14 = c1757k.f24513v;
        if (i14 == 0 || i14 == 1) {
            c1757k.f(1);
        }
    }
}
