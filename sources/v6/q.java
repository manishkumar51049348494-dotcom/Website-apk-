package v6;

import java.util.List;
import t6.C5186u;
import w6.AbstractC5880d;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC5877a, InterfaceC5584c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5186u f44233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC5880d f44234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public B6.k f44235c;

    public q(C5186u c5186u, C6.a aVar, B6.j jVar) {
        this.f44233a = c5186u;
        AbstractC5880d abstractC5880dC2 = jVar.f1509a.c2();
        this.f44234b = abstractC5880dC2;
        aVar.g(abstractC5880dC2);
        abstractC5880dC2.a(this);
    }

    public static int c(int i5, int i10) {
        int i11 = i5 / i10;
        if ((i5 ^ i10) < 0 && i11 * i10 != i5) {
            i11--;
        }
        return i5 - (i11 * i10);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44233a.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
    }
}
