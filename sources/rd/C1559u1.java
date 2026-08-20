package Rd;

import Qd.C1403t;
import Qd.InterfaceC1395k;

/* JADX INFO: renamed from: Rd.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1559u1 implements InterfaceC1574z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19815b;

    public /* synthetic */ C1559u1(Object obj, int i5) {
        this.f19814a = i5;
        this.f19815b = obj;
    }

    @Override // Rd.InterfaceC1574z1
    public final void a(G1 g12) {
        switch (this.f19814a) {
            case 0:
                g12.f19285a.a((InterfaceC1395k) this.f19815b);
                break;
            case 1:
                g12.f19285a.f((Qd.r) this.f19815b);
                break;
            default:
                g12.f19285a.o((C1403t) this.f19815b);
                break;
        }
    }
}
