package Ec;

import R0.InterfaceC1436l;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4655X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f4656Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4657Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f4658i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f4659j0;

    public /* synthetic */ r0(String str, C3342w0 c3342w0, float f3, boolean z10, int i5, int i10) {
        this.f4655X = i10;
        this.f4656Y = str;
        this.f4657Z = c3342w0;
        this.f4658i0 = f3;
        this.f4659j0 = z10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4655X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(1);
                Q0.d(this.f4656Y, (C3342w0) this.f4657Z, this.f4658i0, this.f4659j0, (InterfaceC1436l) obj, iH);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iH2 = R0.r.H(1);
                Q0.d(this.f4656Y, (C3342w0) this.f4657Z, this.f4658i0, this.f4659j0, (InterfaceC1436l) obj, iH2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iH3 = R0.r.H(1);
                Q0.d(this.f4656Y, (C3342w0) this.f4657Z, this.f4658i0, this.f4659j0, (InterfaceC1436l) obj, iH3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH4 = R0.r.H(3079);
                AbstractC0338b.n(this.f4656Y, this.f4659j0, (String) this.f4657Z, this.f4658i0, (InterfaceC1436l) obj, iH4);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ r0(String str, boolean z10, String str2, float f3, int i5) {
        this.f4655X = 3;
        this.f4656Y = str;
        this.f4659j0 = z10;
        this.f4657Z = str2;
        this.f4658i0 = f3;
    }
}
