package ud;

import Gc.B6;
import Gc.H6;
import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.n;
import rd.C5026d;
import v8.AbstractC5696s;
import v8.AbstractC5702t;
import v8.AbstractC5714v;

/* JADX INFO: renamed from: ud.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C5520a implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43720X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5026d f43721Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ H6 f43722Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ B6 f43723i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f43724j0;

    public /* synthetic */ C5520a(C5026d c5026d, H6 h62, B6 b62, int i5, int i10) {
        this.f43720X = i10;
        this.f43721Y = c5026d;
        this.f43722Z = h62;
        this.f43723i0 = b62;
        this.f43724j0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f43720X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                AbstractC5696s.a(this.f43721Y, this.f43722Z, this.f43723i0, interfaceC1436l, r.H(this.f43724j0 | 1));
                break;
            case 1:
                AbstractC5702t.a(this.f43721Y, this.f43722Z, this.f43723i0, interfaceC1436l, r.H(this.f43724j0 | 1));
                break;
            default:
                AbstractC5714v.a(this.f43721Y, this.f43722Z, this.f43723i0, interfaceC1436l, r.H(this.f43724j0 | 1));
                break;
        }
        return B.f16689a;
    }
}
