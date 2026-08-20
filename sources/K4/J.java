package K4;

import F3.BinderC0472g;
import I3.InterfaceC0889i;
import android.view.Surface;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J implements InterfaceC1011g0, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11242X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11244Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f11245i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f11246j0;

    public /* synthetic */ J(Object obj, Object obj2, int i5, int i10, int i11) {
        this.f11242X = i11;
        this.f11243Y = obj;
        this.f11246j0 = obj2;
        this.f11244Z = i5;
        this.f11245i0 = i10;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        J1 j12 = (J1) this.f11243Y;
        Surface surface = (Surface) this.f11246j0;
        Q1 q12 = (Q1) obj;
        ((T0) j12.f11247g.get()).getClass();
        if (surface == null) {
            q12.Y(null);
            j12.m = null;
        } else {
            I1 i12 = new I1(surface, this.f11244Z, this.f11245i0);
            j12.m = i12;
            q12.Y(i12);
        }
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        switch (this.f11242X) {
            case 0:
                C1020j0 c1020j0 = (C1020j0) this.f11243Y;
                rVar.g1(c1020j0.f11659c, i5, (Surface) this.f11246j0, this.f11244Z, this.f11245i0);
                break;
            default:
                C1020j0 c1020j02 = (C1020j0) this.f11243Y;
                List list = (List) this.f11246j0;
                BinderC1052u0 binderC1052u0 = c1020j02.f11659c;
                v9.E eR = v9.I.r();
                for (int i10 = 0; i10 < list.size(); i10++) {
                    eR.c(((F3.P) list.get(i10)).c(c1020j02.a1(), true));
                }
                BinderC0472g binderC0472g = new BinderC0472g(eR.g());
                int iA1 = c1020j02.a1();
                int i11 = this.f11244Z;
                int i12 = this.f11245i0;
                if (iA1 >= 2) {
                    rVar.P(c1020j02.f11659c, i5, i11, i12, binderC0472g);
                } else {
                    rVar.f1(binderC1052u0, i5, i12, binderC0472g);
                    rVar.v0(binderC1052u0, i5, i11, i12);
                }
                break;
        }
    }
}
