package K4;

import I3.InterfaceC0889i;
import java.util.List;

/* JADX INFO: renamed from: K4.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1030m1 implements F1, G1, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ J1 f11749X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f11750Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11751Z;

    public /* synthetic */ C1030m1(J1 j12, int i5, int i10) {
        this.f11749X = j12;
        this.f11750Y = i5;
        this.f11751Z = i10;
    }

    @Override // K4.F1
    public void a(Q1 q12, K0 k02) {
        J1 j12 = this.f11749X;
        q12.W(j12.z1(k02, q12, this.f11750Y), j12.z1(k02, q12, this.f11751Z));
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        J1 j12 = this.f11749X;
        ((T0) j12.f11247g.get()).getClass();
        I1 i12 = j12.m;
        if (i12 != null) {
            i12.setFixedSize(this.f11750Y, this.f11751Z);
        }
    }

    @Override // K4.G1
    public void b(Q1 q12, K0 k02, List list) {
        J1 j12 = this.f11749X;
        q12.P(j12.z1(k02, q12, this.f11750Y), j12.z1(k02, q12, this.f11751Z), list);
    }
}
