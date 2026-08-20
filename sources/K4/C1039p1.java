package K4;

import java.util.List;

/* JADX INFO: renamed from: K4.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1039p1 implements F1, G1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11779X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ J1 f11780Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11781Z;

    public /* synthetic */ C1039p1(J1 j12, int i5, int i10) {
        this.f11779X = i10;
        this.f11780Y = j12;
        this.f11781Z = i5;
    }

    @Override // K4.F1
    public void a(Q1 q12, K0 k02) {
        switch (this.f11779X) {
            case 0:
                q12.e0(this.f11780Y.z1(k02, q12, this.f11781Z));
                break;
            default:
                q12.R(this.f11780Y.z1(k02, q12, this.f11781Z));
                break;
        }
    }

    @Override // K4.G1
    public void b(Q1 q12, K0 k02, List list) {
        switch (this.f11779X) {
            case 1:
                q12.i0(this.f11780Y.z1(k02, q12, this.f11781Z), list);
                break;
            case 2:
                J1 j12 = this.f11780Y;
                j12.getClass();
                int size = list.size();
                int i5 = this.f11781Z;
                if (size != 1) {
                    q12.P(j12.z1(k02, q12, i5), j12.z1(k02, q12, i5 + 1), list);
                } else {
                    q12.G(j12.z1(k02, q12, i5), (F3.P) list.get(0));
                }
                break;
            default:
                q12.i0(this.f11780Y.z1(k02, q12, this.f11781Z), list);
                break;
        }
    }
}
