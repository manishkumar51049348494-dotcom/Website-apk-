package Z4;

import I3.C0885e;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class S implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24380X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24381Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public OverScroller f24382Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Interpolator f24383i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f24384j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f24385k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f24386l0;

    public S(RecyclerView recyclerView) {
        this.f24386l0 = recyclerView;
        InterpolatorC1768w interpolatorC1768w = RecyclerView.f26662H1;
        this.f24383i0 = interpolatorC1768w;
        this.f24384j0 = false;
        this.f24385k0 = false;
        this.f24382Z = new OverScroller(recyclerView.getContext(), interpolatorC1768w);
    }

    public final void a(int i5, int i10) {
        RecyclerView recyclerView = this.f24386l0;
        recyclerView.setScrollState(2);
        this.f24381Y = 0;
        this.f24380X = 0;
        Interpolator interpolator = this.f24383i0;
        InterpolatorC1768w interpolatorC1768w = RecyclerView.f26662H1;
        if (interpolator != interpolatorC1768w) {
            this.f24383i0 = interpolatorC1768w;
            this.f24382Z = new OverScroller(recyclerView.getContext(), interpolatorC1768w);
        }
        this.f24382Z.fling(0, 0, i5, i10, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        b();
    }

    public final void b() {
        if (this.f24384j0) {
            this.f24385k0 = true;
            return;
        }
        RecyclerView recyclerView = this.f24386l0;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = P2.V.f16008a;
        recyclerView.postOnAnimation(this);
    }

    public final void c(int i5, int i10, int i11, Interpolator interpolator) {
        RecyclerView recyclerView = this.f24386l0;
        if (i11 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i5);
            int iAbs2 = Math.abs(i10);
            boolean z10 = iAbs > iAbs2;
            int width = z10 ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z10) {
                iAbs = iAbs2;
            }
            i11 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i12 = i11;
        if (interpolator == null) {
            interpolator = RecyclerView.f26662H1;
        }
        if (this.f24383i0 != interpolator) {
            this.f24383i0 = interpolator;
            this.f24382Z = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f24381Y = 0;
        this.f24380X = 0;
        recyclerView.setScrollState(2);
        this.f24382Z.startScroll(0, 0, i5, i10, i12);
        b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5;
        int i10;
        int i11;
        int i12;
        RecyclerView recyclerView = this.f24386l0;
        int[] iArr = recyclerView.f26725v1;
        if (recyclerView.f26722u0 == null) {
            recyclerView.removeCallbacks(this);
            this.f24382Z.abortAnimation();
            return;
        }
        this.f24385k0 = false;
        this.f24384j0 = true;
        recyclerView.n();
        OverScroller overScroller = this.f24382Z;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i13 = currX - this.f24380X;
            int i14 = currY - this.f24381Y;
            this.f24380X = currX;
            this.f24381Y = currY;
            int iM = RecyclerView.m(i13, recyclerView.f26677N0, recyclerView.f26679P0, recyclerView.getWidth());
            int iM2 = RecyclerView.m(i14, recyclerView.f26678O0, recyclerView.f26680Q0, recyclerView.getHeight());
            int[] iArr2 = recyclerView.f26725v1;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.s(iM, iM2, 1, iArr2, null)) {
                iM -= iArr[0];
                iM2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.l(iM, iM2);
            }
            if (recyclerView.f26720t0 != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.a0(iM, iM2, iArr);
                int i15 = iArr[0];
                int i16 = iArr[1];
                int i17 = iM - i15;
                int i18 = iM2 - i16;
                r rVar = recyclerView.f26722u0.f24340e;
                if (rVar != null && !rVar.f24558d && rVar.f24559e) {
                    int iB = recyclerView.f26701j1.b();
                    if (iB == 0) {
                        rVar.i();
                    } else if (rVar.f24555a >= iB) {
                        rVar.f24555a = iB - 1;
                        rVar.g(i15, i16);
                    } else {
                        rVar.g(i15, i16);
                    }
                }
                i5 = i17;
                i11 = i15;
                i10 = i18;
                i12 = i16;
            } else {
                i5 = iM;
                i10 = iM2;
                i11 = 0;
                i12 = 0;
            }
            if (!recyclerView.f26726w0.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.f26725v1;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.t(i11, i12, i5, i10, null, 1, iArr3);
            int i19 = i5 - iArr[0];
            int i20 = i10 - iArr[1];
            if (i11 != 0 || i12 != 0) {
                recyclerView.u(i11, i12);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z10 = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i19 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i20 != 0));
            r rVar2 = recyclerView.f26722u0.f24340e;
            if ((rVar2 == null || !rVar2.f24558d) && z10) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    int i21 = i19 < 0 ? -currVelocity : i19 > 0 ? currVelocity : 0;
                    if (i20 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i20 <= 0) {
                        currVelocity = 0;
                    }
                    if (i21 < 0) {
                        recyclerView.w();
                        if (recyclerView.f26677N0.isFinished()) {
                            recyclerView.f26677N0.onAbsorb(-i21);
                        }
                    } else if (i21 > 0) {
                        recyclerView.x();
                        if (recyclerView.f26679P0.isFinished()) {
                            recyclerView.f26679P0.onAbsorb(i21);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.y();
                        if (recyclerView.f26678O0.isFinished()) {
                            recyclerView.f26678O0.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.v();
                        if (recyclerView.f26680Q0.isFinished()) {
                            recyclerView.f26680Q0.onAbsorb(currVelocity);
                        }
                    }
                    if (i21 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = P2.V.f16008a;
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                if (RecyclerView.f26660F1) {
                    C0885e c0885e = recyclerView.f26699i1;
                    int[] iArr4 = c0885e.f9570c;
                    if (iArr4 != null) {
                        Arrays.fill(iArr4, -1);
                    }
                    c0885e.f9571d = 0;
                }
            } else {
                b();
                RunnableC1759m runnableC1759m = recyclerView.f26697h1;
                if (runnableC1759m != null) {
                    runnableC1759m.a(recyclerView, i11, i12);
                }
            }
        }
        r rVar3 = recyclerView.f26722u0.f24340e;
        if (rVar3 != null && rVar3.f24558d) {
            rVar3.g(0, 0);
        }
        this.f24384j0 = false;
        if (!this.f24385k0) {
            recyclerView.setScrollState(0);
            recyclerView.g0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = P2.V.f16008a;
            recyclerView.postOnAnimation(this);
        }
    }
}
