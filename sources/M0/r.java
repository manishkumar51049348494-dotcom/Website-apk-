package M0;

import d0.C3386l;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13732X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ y3 f13733Y;

    public /* synthetic */ r(y3 y3Var, int i5) {
        this.f13732X = i5;
        this.f13733Y = y3Var;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f13732X) {
            case 0:
                float f3 = (int) (((h2.l) obj).f33888a & 4294967295L);
                y3 y3Var = this.f13733Y;
                y3Var.f13917a = -(f3 - y3Var.f13919c.g());
                break;
            default:
                this.f13733Y.b(((Number) ((C3386l) obj).f32558e.getValue()).floatValue());
                break;
        }
        return Pf.B.f16689a;
    }
}
