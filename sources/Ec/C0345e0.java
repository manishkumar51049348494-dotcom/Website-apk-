package Ec;

import R0.InterfaceC1436l;
import com.web2native.C3342w0;

/* JADX INFO: renamed from: Ec.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0345e0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4566X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f4567Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4568Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f4569i0;

    public /* synthetic */ C0345e0(int i5, C3342w0 c3342w0, int i10, int i11) {
        this.f4566X = i11;
        this.f4567Y = i5;
        this.f4568Z = c3342w0;
        this.f4569i0 = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f4566X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                AbstractC0338b.a(this.f4567Y, R0.r.H(this.f4569i0 | 1), interfaceC1436l, this.f4568Z);
                break;
            default:
                AbstractC0338b.e(this.f4567Y, R0.r.H(this.f4569i0 | 1), interfaceC1436l, this.f4568Z);
                break;
        }
        return Pf.B.f16689a;
    }
}
