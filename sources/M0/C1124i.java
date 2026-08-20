package M0;

import R0.C1461y;
import a0.C1791C;
import b1.C2027e;
import fg.InterfaceC3551k;
import g1.InterfaceC3592z;
import i1.C3780i;
import java.util.ArrayList;
import java.util.List;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.C4511t0;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: M0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1124i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13494X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f13495Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f13496Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f13497i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f13498j0;

    public /* synthetic */ C1124i(C1461y c1461y, C2027e c2027e, C1791C c1791c, int i5) {
        this.f13496Z = c1461y;
        this.f13497i0 = c2027e;
        this.f13498j0 = c1791c;
        this.f13495Y = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f13494X) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f13496Z;
                G1.X x5 = (G1.X) this.f13498j0;
                float f3 = AbstractC1136l.f13608c;
                ArrayList arrayList2 = (ArrayList) this.f13497i0;
                G1.h0 h0Var = (G1.h0) obj;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    List list = (List) arrayList.get(i5);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i10 = 0;
                    while (i10 < size2) {
                        iArr[i10] = ((G1.i0) list.get(i10)).f6382X + (i10 < AbstractC5450t7.f(list) ? x5.k0(f3) : 0);
                        i10++;
                    }
                    int[] iArr2 = new int[size2];
                    AbstractC4492k.f37972b.c(x5, this.f13495Y, iArr, x5.getLayoutDirection(), iArr2);
                    int size3 = list.size();
                    for (int i11 = 0; i11 < size3; i11++) {
                        h0Var.j((G1.i0) list.get(i11), iArr2[i11], ((Number) arrayList2.get(i5)).intValue(), 0.0f);
                    }
                }
                return Pf.B.f16689a;
            case 1:
                C1461y c1461y = (C1461y) this.f13496Z;
                C2027e c2027e = (C2027e) this.f13497i0;
                C1791C c1791c = (C1791C) this.f13498j0;
                if (obj == c1461y) {
                    throw new IllegalStateException("A derived state calculation cannot read itself");
                }
                if (obj instanceof InterfaceC3592z) {
                    int i12 = c2027e.f27120a - this.f13495Y;
                    int iD = c1791c.d(obj);
                    c1791c.g(Math.min(i12, iD >= 0 ? c1791c.f24951c[iD] : Integer.MAX_VALUE), obj);
                }
                return Pf.B.f16689a;
            case 2:
                G1.i0[] i0VarArr = (G1.i0[]) this.f13496Z;
                o0.v0 v0Var = (o0.v0) this.f13497i0;
                int[] iArr3 = (int[]) this.f13498j0;
                G1.h0 h0Var2 = (G1.h0) obj;
                int length = i0VarArr.length;
                int i13 = 0;
                int i14 = 0;
                while (i13 < length) {
                    G1.i0 i0Var = i0VarArr[i13];
                    int i15 = i14 + 1;
                    kotlin.jvm.internal.m.b(i0Var);
                    Object objI = i0Var.I();
                    C4511t0 c4511t0 = objI instanceof C4511t0 ? (C4511t0) objI : null;
                    AbstractC4478d abstractC4478d = c4511t0 != null ? c4511t0.f38032c : null;
                    int i16 = this.f13495Y;
                    h0Var2.j(i0Var, iArr3[i14], abstractC4478d != null ? abstractC4478d.g(i16, i0Var.f6383Y, h2.m.f33889X) : ((C3780i) v0Var.f38037b).a(i0Var.f6383Y, i16), 0.0f);
                    i13++;
                    i14 = i15;
                }
                return Pf.B.f16689a;
            default:
                x0.M m = (x0.M) this.f13496Z;
                G1.X x8 = (G1.X) this.f13498j0;
                G1.i0 i0Var2 = (G1.i0) this.f13497i0;
                G1.h0 h0Var3 = (G1.h0) obj;
                int i17 = m.f45384Y;
                x0.r0 r0Var = m.f45383X;
                Z1.C c10 = m.f45385Z;
                x0.v0 v0Var2 = (x0.v0) m.f45386i0.invoke();
                r0Var.a(k0.C0.f35191Y, x0.P.j(h0Var3, i17, c10, v0Var2 != null ? v0Var2.f45719a : null, x8.getLayoutDirection() == h2.m.f33890Y, i0Var2.f6382X), this.f13495Y, i0Var2.f6382X);
                G1.h0.r(h0Var3, i0Var2, Math.round(-r0Var.f45657a.g()), 0);
                return Pf.B.f16689a;
        }
    }

    public /* synthetic */ C1124i(ArrayList arrayList, G1.X x5, int i5, ArrayList arrayList2) {
        float f3 = AbstractC1136l.f13606a;
        this.f13496Z = arrayList;
        this.f13498j0 = x5;
        this.f13495Y = i5;
        this.f13497i0 = arrayList2;
    }

    public /* synthetic */ C1124i(x0.M m, G1.X x5, G1.i0 i0Var, int i5) {
        this.f13496Z = m;
        this.f13498j0 = x5;
        this.f13497i0 = i0Var;
        this.f13495Y = i5;
    }

    public /* synthetic */ C1124i(G1.i0[] i0VarArr, o0.v0 v0Var, int i5, int[] iArr) {
        this.f13496Z = i0VarArr;
        this.f13497i0 = v0Var;
        this.f13495Y = i5;
        this.f13498j0 = iArr;
    }
}
