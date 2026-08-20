package s5;

import T3.C1605n;
import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import d0.L0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import u8.AbstractC5424q7;

/* JADX INFO: renamed from: s5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5092a extends l {

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public ArrayList f41048F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f41049G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f41050H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public boolean f41051I0;
    public int J0;
    public l[] K0;

    @Override // s5.l
    public final void A(long j6) {
        ArrayList arrayList;
        this.f41088Z = j6;
        if (j6 < 0 || (arrayList = this.f41048F0) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((l) this.f41048F0.get(i5)).A(j6);
        }
    }

    @Override // s5.l
    public final void B(AbstractC5424q7 abstractC5424q7) {
        this.J0 |= 8;
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((l) this.f41048F0.get(i5)).B(abstractC5424q7);
        }
    }

    @Override // s5.l
    public final void C(TimeInterpolator timeInterpolator) {
        this.J0 |= 1;
        ArrayList arrayList = this.f41048F0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((l) this.f41048F0.get(i5)).C(timeInterpolator);
            }
        }
        this.f41089i0 = timeInterpolator;
    }

    @Override // s5.l
    public final void D(C1605n c1605n) {
        super.D(c1605n);
        this.J0 |= 4;
        if (this.f41048F0 != null) {
            for (int i5 = 0; i5 < this.f41048F0.size(); i5++) {
                ((l) this.f41048F0.get(i5)).D(c1605n);
            }
        }
    }

    @Override // s5.l
    public final void E() {
        this.J0 |= 2;
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((l) this.f41048F0.get(i5)).E();
        }
    }

    @Override // s5.l
    public final void F(long j6) {
        this.f41087Y = j6;
    }

    @Override // s5.l
    public final String H(String str) {
        String strH = super.H(str);
        for (int i5 = 0; i5 < this.f41048F0.size(); i5++) {
            StringBuilder sbN = Ka.a.n(strH, "\n");
            sbN.append(((l) this.f41048F0.get(i5)).H(str + "  "));
            strH = sbN.toString();
        }
        return strH;
    }

    public final void I(l lVar) {
        this.f41048F0.add(lVar);
        lVar.f41094n0 = this;
        long j6 = this.f41088Z;
        if (j6 >= 0) {
            lVar.A(j6);
        }
        if ((this.J0 & 1) != 0) {
            lVar.C(this.f41089i0);
        }
        if ((this.J0 & 2) != 0) {
            lVar.E();
        }
        if ((this.J0 & 4) != 0) {
            lVar.D(this.f41085A0);
        }
        if ((this.J0 & 8) != 0) {
            lVar.B(null);
        }
    }

    @Override // s5.l
    public final void c(s sVar) {
        if (s(sVar.f41118b)) {
            for (l lVar : this.f41048F0) {
                if (lVar.s(sVar.f41118b)) {
                    lVar.c(sVar);
                    sVar.f41119c.add(lVar);
                }
            }
        }
    }

    @Override // s5.l
    public final void cancel() {
        super.cancel();
        l[] lVarArr = this.K0;
        this.K0 = null;
        if (lVarArr == null) {
            lVarArr = new l[this.f41048F0.size()];
        }
        l[] lVarArr2 = (l[]) this.f41048F0.toArray(lVarArr);
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            lVarArr2[i5].cancel();
        }
        Arrays.fill(lVarArr2, (Object) null);
        this.K0 = lVarArr2;
    }

    @Override // s5.l
    public final void e(s sVar) {
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((l) this.f41048F0.get(i5)).e(sVar);
        }
    }

    @Override // s5.l
    public final void f(s sVar) {
        if (s(sVar.f41118b)) {
            for (l lVar : this.f41048F0) {
                if (lVar.s(sVar.f41118b)) {
                    lVar.f(sVar);
                    sVar.f41119c.add(lVar);
                }
            }
        }
    }

    @Override // s5.l
    /* JADX INFO: renamed from: i */
    public final l clone() {
        C5092a c5092a = (C5092a) super.clone();
        c5092a.f41048F0 = new ArrayList();
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            l lVarClone = ((l) this.f41048F0.get(i5)).clone();
            c5092a.f41048F0.add(lVarClone);
            lVarClone.f41094n0 = c5092a;
        }
        return c5092a;
    }

    @Override // s5.l
    public final void k(ViewGroup viewGroup, L0 l02, L0 l03, ArrayList arrayList, ArrayList arrayList2) {
        long j6 = this.f41087Y;
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            l lVar = (l) this.f41048F0.get(i5);
            if (j6 > 0 && (this.f41049G0 || i5 == 0)) {
                long j10 = lVar.f41087Y;
                if (j10 > 0) {
                    lVar.F(j10 + j6);
                } else {
                    lVar.F(j6);
                }
            }
            lVar.k(viewGroup, l02, l03, arrayList, arrayList2);
        }
    }

    @Override // s5.l
    public final void v(View view) {
        super.v(view);
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((l) this.f41048F0.get(i5)).v(view);
        }
    }

    @Override // s5.l
    public final l x(InterfaceC5101j interfaceC5101j) {
        super.x(interfaceC5101j);
        return this;
    }

    @Override // s5.l
    public final void y(View view) {
        super.y(view);
        l[] lVarArr = this.K0;
        this.K0 = null;
        if (lVarArr == null) {
            lVarArr = new l[this.f41048F0.size()];
        }
        l[] lVarArr2 = (l[]) this.f41048F0.toArray(lVarArr);
        int size = this.f41048F0.size();
        for (int i5 = 0; i5 < size; i5++) {
            lVarArr2[i5].y(view);
        }
        Arrays.fill(lVarArr2, (Object) null);
        this.K0 = lVarArr2;
    }

    @Override // s5.l
    public final void z() {
        if (this.f41048F0.isEmpty()) {
            G();
            l();
            return;
        }
        q qVar = new q();
        qVar.f41115b = this;
        Iterator it = this.f41048F0.iterator();
        while (it.hasNext()) {
            ((l) it.next()).a(qVar);
        }
        this.f41050H0 = this.f41048F0.size();
        if (this.f41049G0) {
            Iterator it2 = this.f41048F0.iterator();
            while (it2.hasNext()) {
                ((l) it2.next()).z();
            }
            return;
        }
        for (int i5 = 1; i5 < this.f41048F0.size(); i5++) {
            ((l) this.f41048F0.get(i5 - 1)).a(new q((l) this.f41048F0.get(i5)));
        }
        l lVar = (l) this.f41048F0.get(0);
        if (lVar != null) {
            lVar.z();
        }
    }
}
