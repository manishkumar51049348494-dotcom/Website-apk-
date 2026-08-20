package q0;

import G1.h0;
import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import r0.C4959q;

/* JADX INFO: renamed from: q0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4811l implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39488X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f39489Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ ArrayList f39490Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f39491i0;

    public /* synthetic */ C4811l(InterfaceC1417b0 interfaceC1417b0, ArrayList arrayList, List list, boolean z10, int i5) {
        this.f39488X = i5;
        this.f39489Y = interfaceC1417b0;
        this.f39490Z = arrayList;
        this.f39491i0 = list;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        h0 h0Var = (h0) obj;
        switch (this.f39488X) {
            case 0:
                h0Var.f6374X = true;
                ArrayList arrayList = this.f39490Z;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((C4813n) arrayList.get(i5)).j(h0Var);
                }
                ?? r02 = this.f39491i0;
                int size2 = ((Collection) r02).size();
                for (int i10 = 0; i10 < size2; i10++) {
                    ((C4813n) r02.get(i10)).j(h0Var);
                }
                h0Var.f6374X = false;
                this.f39489Y.getValue();
                break;
            default:
                h0Var.f6374X = true;
                ArrayList arrayList2 = this.f39490Z;
                int size3 = arrayList2.size();
                for (int i11 = 0; i11 < size3; i11++) {
                    ((C4959q) arrayList2.get(i11)).j(h0Var);
                }
                ?? r03 = this.f39491i0;
                int size4 = ((Collection) r03).size();
                for (int i12 = 0; i12 < size4; i12++) {
                    ((C4959q) r03.get(i12)).j(h0Var);
                }
                h0Var.f6374X = false;
                this.f39489Y.getValue();
                break;
        }
        return B.f16689a;
    }
}
