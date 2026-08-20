package u8;

import android.database.sqlite.SQLiteDatabase;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.List;
import m5.C4298b;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public abstract class O5 {
    public static final boolean a(ArrayList arrayList) {
        List list;
        long j6;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = Qf.s.f17911X;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int iF = AbstractC5450t7.f(arrayList);
                int i5 = 0;
                while (i5 < iF) {
                    i5++;
                    Object obj2 = arrayList.get(i5);
                    Q1.r rVar = (Q1.r) obj2;
                    Q1.r rVar2 = (Q1.r) obj;
                    arrayList2.add(new C4519a((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (rVar2.g().b() >> 32)) - Float.intBitsToFloat((int) (rVar.g().b() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (rVar2.g().b() & 4294967295L)) - Float.intBitsToFloat((int) (rVar.g().b() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j6 = ((C4519a) Qf.n.I(list)).f38058a;
            } else {
                if (list.isEmpty()) {
                    j2.a.c("Empty collection can't be reduced.");
                }
                Object objI = Qf.n.I(list);
                int iF2 = AbstractC5450t7.f(list);
                if (1 <= iF2) {
                    int i10 = 1;
                    while (true) {
                        objI = new C4519a(C4519a.e(((C4519a) objI).f38058a, ((C4519a) list.get(i10)).f38058a));
                        if (i10 == iF2) {
                            break;
                        }
                        i10++;
                    }
                }
                j6 = ((C4519a) objI).f38058a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j6)) >= Float.intBitsToFloat((int) (j6 >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static C4298b b(V2.e refHolder, SQLiteDatabase sQLiteDatabase) {
        kotlin.jvm.internal.m.e(refHolder, "refHolder");
        C4298b c4298b = (C4298b) refHolder.f22335Y;
        if (c4298b != null && c4298b.f37191X.equals(sQLiteDatabase)) {
            return c4298b;
        }
        C4298b c4298b2 = new C4298b(sQLiteDatabase);
        refHolder.f22335Y = c4298b2;
        return c4298b2;
    }

    public static final void c(Q1.r rVar, Q2.g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        Object objG = rVar.k().f17350X.g(Q1.v.f17390f);
        if (objG == null) {
            objG = null;
        }
        Q1.d dVar = (Q1.d) objG;
        if (dVar != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(dVar.f17284a, dVar.f17285b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = rVar.k().f17350X.g(Q1.v.f17389e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listJ = Q1.r.j(4, rVar);
            int size = listJ.size();
            for (int i5 = 0; i5 < size; i5++) {
                Q1.r rVar2 = (Q1.r) listJ.get(i5);
                if (rVar2.k().f17350X.c(Q1.v.f17377J)) {
                    arrayList.add(rVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zA = a(arrayList);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zA ? 1 : arrayList.size(), zA ? arrayList.size() : 1, false, 0));
    }

    public static final void d(Q1.r rVar, Q2.g gVar) {
        Object objG = rVar.k().f17350X.g(Q1.v.f17391g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            throw new ClassCastException();
        }
        Q1.r rVarL = rVar.l();
        if (rVarL == null) {
            return;
        }
        Object objG2 = rVarL.k().f17350X.g(Q1.v.f17389e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = rVarL.k().f17350X.g(Q1.v.f17390f);
            Q1.d dVar = (Q1.d) (objG3 != null ? objG3 : null);
            if (dVar == null || (dVar.f17284a >= 0 && dVar.f17285b >= 0)) {
                if (rVar.k().f17350X.c(Q1.v.f17377J)) {
                    ArrayList arrayList = new ArrayList();
                    List listJ = Q1.r.j(4, rVarL);
                    int size = listJ.size();
                    int i5 = 0;
                    for (int i10 = 0; i10 < size; i10++) {
                        Q1.r rVar2 = (Q1.r) listJ.get(i10);
                        if (rVar2.k().f17350X.c(Q1.v.f17377J)) {
                            arrayList.add(rVar2);
                            if (rVar2.f17358c.w() < rVar.f17358c.w()) {
                                i5++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zA = a(arrayList);
                    int i11 = zA ? 0 : i5;
                    int i12 = zA ? i5 : 0;
                    Object objG4 = rVar.k().f17350X.g(Q1.v.f17377J);
                    if (objG4 == null) {
                        objG4 = Boolean.FALSE;
                    }
                    gVar.f17433a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i11, 1, i12, 1, false, ((Boolean) objG4).booleanValue()));
                }
            }
        }
    }
}
