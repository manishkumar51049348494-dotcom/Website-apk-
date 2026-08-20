package nh;

import Di.C0323o;
import Tg.T;
import Tg.X;
import Tg.Y;
import fh.AbstractC3556e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import lh.C4249C;
import lh.C4259i;
import lh.C4261k;
import ph.Z;
import u8.AbstractC5450t7;
import u8.C5;
import v8.C2;
import vg.InterfaceC5815k;
import vg.N;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6086c;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends AbstractC6086c {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C4261k f37689q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Y f37690r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C4417a f37691s0;

    /* JADX WARN: Illegal instructions before constructor call */
    public v(C4261k c4261k, Y y10, int i5) {
        Z z10;
        C4259i c4259i = c4261k.f36996a;
        oh.k kVar = c4259i.f36972a;
        InterfaceC5815k interfaceC5815k = c4261k.f36998c;
        Yg.e eVarB = C5.b(c4261k.f36997b, y10.f21327j0);
        X x5 = y10.f21329l0;
        kotlin.jvm.internal.m.d(x5, "getVariance(...)");
        int iOrdinal = x5.ordinal();
        if (iOrdinal == 0) {
            z10 = Z.f39003i0;
        } else if (iOrdinal == 1) {
            z10 = Z.f39004j0;
        } else {
            if (iOrdinal != 2) {
                throw new C0323o(false);
            }
            z10 = Z.f39002Z;
        }
        Z z11 = z10;
        super(kVar, interfaceC5815k, C5919g.f45275a, eVarB, z11, y10.f21328k0, i5, N.f44855Z);
        this.f37689q0 = c4261k;
        this.f37690r0 = y10;
        this.f37691s0 = new C4417a(c4259i.f36972a, new Ig.u(this, 14));
    }

    @Override // yg.AbstractC6092i
    public final List S2() {
        C4261k c4261k = this.f37689q0;
        List listS = C2.s(this.f37690r0, c4261k.f36999d);
        if (listS.isEmpty()) {
            return AbstractC5450t7.h(AbstractC3556e.e(this).n());
        }
        List list = listS;
        C4249C c4249c = c4261k.f37003h;
        ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c4249c.g((T) it.next()));
        }
        return arrayList;
    }

    @Override // A6.h, wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return this.f37691s0;
    }
}
