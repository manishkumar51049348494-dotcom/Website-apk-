package l2;

import G1.U;
import G1.V;
import G1.W;
import G1.X;
import G1.i0;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.List;
import k0.S1;
import o1.C4520b;
import x0.P;
import x0.z0;

/* JADX INFO: loaded from: classes.dex */
public final class n implements V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f36262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f36263c;

    public /* synthetic */ n(int i5, Object obj, Object obj2) {
        this.f36261a = i5;
        this.f36262b = obj;
        this.f36263c = obj2;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo4measure3p2s80s(X x5, List list, long j6) {
        List list2;
        ArrayList arrayList;
        ArrayList arrayList2;
        List list3;
        ArrayList arrayList3;
        Pf.l lVar;
        switch (this.f36261a) {
            case 0:
                ((C4128A) this.f36262b).setParentLayoutDirection((h2.m) this.f36263c);
                return x5.e(0, 0, Qf.t.f17912X, C4138d.f36226i0);
            default:
                ArrayList arrayList4 = new ArrayList(list.size());
                List list4 = list;
                int size = list4.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj = list.get(i5);
                    if (!(((U) obj).I() instanceof z0)) {
                        arrayList4.add(obj);
                    }
                }
                List list5 = (List) ((InterfaceC3541a) this.f36263c).invoke();
                if (list5 != null) {
                    ArrayList arrayList5 = new ArrayList(list5.size());
                    int size2 = list5.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        C4520b c4520b = (C4520b) list5.get(i10);
                        if (c4520b != null) {
                            float f3 = c4520b.f38061b;
                            float f8 = c4520b.f38060a;
                            U u6 = (U) arrayList4.get(i10);
                            int iFloor = (int) Math.floor(c4520b.f38062c - f8);
                            float f10 = c4520b.f38063d - f3;
                            arrayList2 = arrayList4;
                            list3 = list4;
                            i0 i0VarE = u6.E(h2.b.b(0, iFloor, 0, (int) Math.floor(f10), 5));
                            int iRound = Math.round(f8);
                            int iRound2 = Math.round(f3);
                            long j10 = ((long) iRound) << 32;
                            arrayList3 = arrayList5;
                            lVar = new Pf.l(i0VarE, new h2.j((((long) iRound2) & 4294967295L) | j10));
                        } else {
                            arrayList2 = arrayList4;
                            list3 = list4;
                            arrayList3 = arrayList5;
                            lVar = null;
                        }
                        if (lVar != null) {
                            arrayList3.add(lVar);
                        }
                        i10++;
                        arrayList5 = arrayList3;
                        arrayList4 = arrayList2;
                        list4 = list3;
                    }
                    list2 = list4;
                    arrayList = arrayList5;
                } else {
                    list2 = list4;
                    arrayList = null;
                }
                ArrayList arrayList6 = new ArrayList(list.size());
                int size3 = list2.size();
                for (int i11 = 0; i11 < size3; i11++) {
                    Object obj2 = list.get(i11);
                    if (((U) obj2).I() instanceof z0) {
                        arrayList6.add(obj2);
                    }
                }
                return x5.e(h2.a.h(j6), h2.a.g(j6), Qf.t.f17912X, new S1(21, arrayList, P.l(arrayList6, (InterfaceC3541a) this.f36262b)));
        }
    }
}
