package k2;

import G1.InterfaceC0513t;
import G1.V;
import G1.W;
import G1.X;
import I1.H;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: renamed from: k2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4048d implements V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ z f35742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H f35743b;

    public C4048d(z zVar, H h10) {
        this.f35742a = zVar;
        this.f35743b = h10;
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        z zVar = this.f35742a;
        ViewGroup.LayoutParams layoutParams = zVar.getLayoutParams();
        kotlin.jvm.internal.m.b(layoutParams);
        zVar.measure(AbstractC4053i.j(zVar, 0, i5, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return zVar.getMeasuredHeight();
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        z zVar = this.f35742a;
        ViewGroup.LayoutParams layoutParams = zVar.getLayoutParams();
        kotlin.jvm.internal.m.b(layoutParams);
        zVar.measure(iMakeMeasureSpec, AbstractC4053i.j(zVar, 0, i5, layoutParams.height));
        return zVar.getMeasuredWidth();
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo4measure3p2s80s(X x5, List list, long j6) {
        z zVar = this.f35742a;
        int childCount = zVar.getChildCount();
        Qf.t tVar = Qf.t.f17912X;
        if (childCount == 0) {
            return x5.e(h2.a.j(j6), h2.a.i(j6), tVar, C4046b.f35735Z);
        }
        if (h2.a.j(j6) != 0) {
            zVar.getChildAt(0).setMinimumWidth(h2.a.j(j6));
        }
        if (h2.a.i(j6) != 0) {
            zVar.getChildAt(0).setMinimumHeight(h2.a.i(j6));
        }
        int iJ = h2.a.j(j6);
        int iH = h2.a.h(j6);
        ViewGroup.LayoutParams layoutParams = zVar.getLayoutParams();
        kotlin.jvm.internal.m.b(layoutParams);
        int iJ2 = AbstractC4053i.j(zVar, iJ, iH, layoutParams.width);
        int i5 = h2.a.i(j6);
        int iG = h2.a.g(j6);
        ViewGroup.LayoutParams layoutParams2 = zVar.getLayoutParams();
        kotlin.jvm.internal.m.b(layoutParams2);
        zVar.measure(iJ2, AbstractC4053i.j(zVar, i5, iG, layoutParams2.height));
        return x5.e(zVar.getMeasuredWidth(), zVar.getMeasuredHeight(), tVar, new C4047c(zVar, this.f35743b, 1));
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        z zVar = this.f35742a;
        ViewGroup.LayoutParams layoutParams = zVar.getLayoutParams();
        kotlin.jvm.internal.m.b(layoutParams);
        zVar.measure(AbstractC4053i.j(zVar, 0, i5, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return zVar.getMeasuredHeight();
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        z zVar = this.f35742a;
        ViewGroup.LayoutParams layoutParams = zVar.getLayoutParams();
        kotlin.jvm.internal.m.b(layoutParams);
        zVar.measure(iMakeMeasureSpec, AbstractC4053i.j(zVar, 0, i5, layoutParams.height));
        return zVar.getMeasuredWidth();
    }
}
