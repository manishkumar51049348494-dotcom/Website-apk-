package Ec;

import R0.InterfaceC1436l;
import com.web2native.C3342w0;
import u8.Q6;

/* JADX INFO: renamed from: Ec.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0353i0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4589X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4590Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f4591Z;

    public /* synthetic */ C0353i0(int i5, C3342w0 c3342w0, int i10) {
        this.f4591Z = i5;
        this.f4590Y = c3342w0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        Integer num = (Integer) obj2;
        switch (this.f4589X) {
            case 0:
                num.getClass();
                AbstractC0338b.s(this.f4591Z, R0.r.H(1), interfaceC1436l, this.f4590Y);
                break;
            case 1:
                num.intValue();
                AbstractC0338b.d(this.f4590Y, interfaceC1436l, R0.r.H(this.f4591Z | 1));
                break;
            default:
                num.getClass();
                Q6.b(this.f4591Z, R0.r.H(1), interfaceC1436l, this.f4590Y);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C0353i0(C3342w0 c3342w0, int i5) {
        this.f4590Y = c3342w0;
        this.f4591Z = i5;
    }

    public /* synthetic */ C0353i0(C3342w0 c3342w0, int i5, int i10) {
        this.f4590Y = c3342w0;
        this.f4591Z = i5;
    }
}
