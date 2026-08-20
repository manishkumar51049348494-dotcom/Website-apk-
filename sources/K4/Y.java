package K4;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y implements InterfaceC0895o, InterfaceC1049t0, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11481X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f11482Y;

    public /* synthetic */ Y(int i5, int i10) {
        this.f11481X = i10;
        this.f11482Y = i5;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        switch (this.f11481X) {
            case 2:
                ((Q1) obj).m0(this.f11482Y);
                break;
            case 3:
                ((Q1) obj).M(this.f11482Y);
                break;
            case 4:
                ((Q1) obj).v0(this.f11482Y);
                break;
            default:
                ((Q1) obj).M0(this.f11482Y);
                break;
        }
    }

    @Override // K4.InterfaceC1049t0
    public void h(C1020j0 c1020j0) {
        if (c1020j0.b() && c1020j0.f11668l.get(this.f11482Y) != null) {
            throw new ClassCastException();
        }
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f11481X) {
            case 0:
                ((F3.e0) obj).d(this.f11482Y);
                break;
            case 6:
                ((F3.e0) obj).p(this.f11482Y);
                break;
            case 7:
                ((F3.e0) obj).d(this.f11482Y);
                break;
            default:
                N3.i iVar = (N3.i) obj;
                iVar.getClass();
                int i5 = this.f11482Y;
                if (i5 == 1) {
                    iVar.f14916v = true;
                }
                iVar.f14908l = i5;
                break;
        }
    }

    public /* synthetic */ Y(int i5, U1 u12, Bundle bundle, Bundle bundle2) {
        this.f11481X = 1;
        this.f11482Y = i5;
    }

    public /* synthetic */ Y(N3.a aVar, int i5, F3.f0 f0Var, F3.f0 f0Var2) {
        this.f11481X = 8;
        this.f11482Y = i5;
    }
}
