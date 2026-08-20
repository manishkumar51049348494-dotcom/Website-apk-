package S2;

import P2.C1295k0;
import P2.G0;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g extends F9.e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final HashMap f20013Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ h f20014i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar) {
        super(0);
        this.f20014i0 = hVar;
        this.f20013Z = new HashMap();
    }

    @Override // F9.e
    public final void j(C1295k0 c1295k0) {
        ArrayList arrayList = this.f20014i0.f20016b;
        if ((c1295k0.f16072a.d() & 519) != 0) {
            this.f20013Z.remove(c1295k0);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                c cVar = (c) arrayList.get(size);
                int i5 = cVar.f20004e;
                boolean z10 = i5 > 0;
                int i10 = i5 - 1;
                cVar.f20004e = i10;
                if (z10 && i10 == 0) {
                    cVar.c();
                }
            }
        }
    }

    @Override // F9.e
    public final void k(C1295k0 c1295k0) {
        ArrayList arrayList = this.f20014i0.f20016b;
        if ((c1295k0.f16072a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((c) arrayList.get(size)).f20004e++;
            }
        }
    }

    @Override // F9.e
    public final G0 l(G0 g02, List list) {
        ArrayList arrayList = this.f20014i0.f20016b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i5 = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            C1295k0 c1295k0 = (C1295k0) list.get(size);
            Integer num = (Integer) this.f20013Z.get(c1295k0);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = c1295k0.f16072a.a();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fA;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fA;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fA;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fA;
                }
                i5 |= iIntValue;
            }
        }
        F2.c cVarB = F2.c.b(g02.f15988a.i(519), g02.f15988a.i(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            c cVar = (c) arrayList.get(size2);
            F2.c cVar2 = cVar.f20003d;
            ArrayList arrayList2 = cVar.f20000a;
            for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                a aVar = (a) arrayList2.get(size3);
                int i10 = aVar.f19983a;
                if ((i10 & i5) != 0) {
                    b bVar = aVar.f19984b;
                    if (!bVar.f19994d) {
                        bVar.f19994d = true;
                        L2.b bVar2 = bVar.f19999i;
                        if (bVar2 != null) {
                            ((View) bVar2.f12114Z).setVisibility(0);
                        }
                    }
                    if (i10 == 1) {
                        int i11 = cVar2.f5278a;
                        if (i11 > 0) {
                            aVar.b(cVarB.f5278a / i11);
                        }
                        aVar.a(rectF.left);
                    } else if (i10 == 2) {
                        int i12 = cVar2.f5279b;
                        if (i12 > 0) {
                            aVar.b(cVarB.f5279b / i12);
                        }
                        aVar.a(rectF.top);
                    } else if (i10 == 4) {
                        int i13 = cVar2.f5280c;
                        if (i13 > 0) {
                            aVar.b(cVarB.f5280c / i13);
                        }
                        aVar.a(rectF.right);
                    } else if (i10 == 8) {
                        int i14 = cVar2.f5281d;
                        if (i14 > 0) {
                            aVar.b(cVarB.f5281d / i14);
                        }
                        aVar.a(rectF.bottom);
                    }
                }
            }
        }
        return g02;
    }

    @Override // F9.e
    public final L2.b m(C1295k0 c1295k0, L2.b bVar) {
        if ((c1295k0.f16072a.d() & 519) != 0) {
            F2.c cVar = (F2.c) bVar.f12114Z;
            F2.c cVar2 = (F2.c) bVar.f12113Y;
            int i5 = cVar.f5278a != cVar2.f5278a ? 1 : 0;
            if (cVar.f5279b != cVar2.f5279b) {
                i5 |= 2;
            }
            if (cVar.f5280c != cVar2.f5280c) {
                i5 |= 4;
            }
            if (cVar.f5281d != cVar2.f5281d) {
                i5 |= 8;
            }
            this.f20013Z.put(c1295k0, Integer.valueOf(i5));
        }
        return bVar;
    }
}
