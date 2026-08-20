package Vg;

import Di.C0323o;
import Qf.o;
import Tg.S;
import Tg.T;
import Tg.Z;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;
import u9.AbstractC5506b;
import x4.InterfaceC5971d;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC5971d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f22608X;

    public /* synthetic */ g(List list) {
        this.f22608X = list;
    }

    @Override // x4.InterfaceC5971d
    public int a(long j6) {
        return j6 < 0 ? 0 : -1;
    }

    public T b(int i5) {
        return (T) this.f22608X.get(i5);
    }

    @Override // x4.InterfaceC5971d
    public long g(int i5) {
        AbstractC5506b.f(i5 == 0);
        return 0L;
    }

    @Override // x4.InterfaceC5971d
    public List h(long j6) {
        return j6 >= 0 ? this.f22608X : Collections.EMPTY_LIST;
    }

    @Override // x4.InterfaceC5971d
    public int i() {
        return 1;
    }

    public g(Z typeTable) {
        m.e(typeTable, "typeTable");
        List list = typeTable.f21339Z;
        if ((typeTable.f21338Y & 1) == 1) {
            int i5 = typeTable.f21340i0;
            m.d(list, "getTypeList(...)");
            List list2 = list;
            ArrayList arrayList = new ArrayList(o.q(list2, 10));
            int i10 = 0;
            for (Object obj : list2) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    AbstractC5450t7.p();
                    throw null;
                }
                T tE = (T) obj;
                if (i10 >= i5) {
                    tE.getClass();
                    S sP = T.p(tE);
                    sP.f21248i0 |= 2;
                    sP.f21250k0 = true;
                    tE = sP.e();
                    if (!tE.isInitialized()) {
                        throw new C0323o(13, false);
                    }
                }
                arrayList.add(tE);
                i10 = i11;
            }
            list = arrayList;
        }
        m.d(list, "run(...)");
        this.f22608X = list;
    }
}
