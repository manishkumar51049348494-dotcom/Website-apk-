package M0;

import fg.InterfaceC3551k;
import p1.C4613w;
import p1.InterfaceC4586G;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: M0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1100c0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13310X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ R0.Y0 f13311Y;

    public /* synthetic */ C1100c0(R0.Y0 y02, int i5) {
        this.f13310X = i5;
        this.f13311Y = y02;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f13310X) {
            case 0:
                InterfaceC4973e interfaceC4973e = (InterfaceC4973e) obj;
                long j6 = ((C4613w) this.f13311Y.getValue()).f38570a;
                if (!C4613w.c(j6, C4613w.m)) {
                    InterfaceC4973e.R(interfaceC4973e, j6, 0L, 0L, 0.0f, null, 126);
                }
                break;
            default:
                ((p1.W) ((InterfaceC4586G) obj)).d(((Number) this.f13311Y.getValue()).floatValue());
                break;
        }
        return Pf.B.f16689a;
    }
}
