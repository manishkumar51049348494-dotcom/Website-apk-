package T3;

import A8.C0182l;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import u9.AbstractC5506b;
import v9.AbstractC5770o;
import v9.C5771o0;
import v9.C5774s;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class O extends AbstractC1602k {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final F3.P f20527s;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC1592a[] f20528k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f20529l;
    public final F3.q0[] m;
    public final ArrayList n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1605n f20530o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20531p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long[][] f20532q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public F6.a f20533r;

    static {
        F3.D d2 = new F3.D();
        v9.F f3 = v9.I.f44665Y;
        y0 y0Var = y0.f44803j0;
        List list = Collections.EMPTY_LIST;
        y0 y0Var2 = y0.f44803j0;
        F3.I i5 = new F3.I();
        f20527s = new F3.P("MergingMediaSource", new F3.F(d2), null, new F3.J(i5), F3.T.f5462L, F3.L.f5389d);
    }

    public O(AbstractC1592a... abstractC1592aArr) {
        C1605n c1605n = new C1605n();
        this.f20528k = abstractC1592aArr;
        this.f20530o = c1605n;
        this.n = new ArrayList(Arrays.asList(abstractC1592aArr));
        this.f20531p = -1;
        this.f20529l = new ArrayList(abstractC1592aArr.length);
        for (int i5 = 0; i5 < abstractC1592aArr.length; i5++) {
            this.f20529l.add(new ArrayList());
        }
        this.m = new F3.q0[abstractC1592aArr.length];
        this.f20532q = new long[0][];
        new HashMap();
        AbstractC5770o.e(8, "expectedKeys");
        AbstractC5770o.e(2, "expectedValuesPerKey");
        C5774s c5774sB = C5774s.b();
        new C5771o0();
        AbstractC5506b.f(c5774sB.isEmpty());
    }

    @Override // T3.AbstractC1592a
    public final boolean a(F3.P p9) {
        AbstractC1592a[] abstractC1592aArr = this.f20528k;
        return abstractC1592aArr.length > 0 && abstractC1592aArr[0].a(p9);
    }

    @Override // T3.AbstractC1592a
    public final B b(D d2, C0182l c0182l, long j6) {
        AbstractC1592a[] abstractC1592aArr = this.f20528k;
        int length = abstractC1592aArr.length;
        B[] bArr = new B[length];
        F3.q0[] q0VarArr = this.m;
        int iB = q0VarArr[0].b(d2.f20490a);
        for (int i5 = 0; i5 < length; i5++) {
            D dA = d2.a(q0VarArr[i5].l(iB));
            bArr[i5] = abstractC1592aArr[i5].b(dA, c0182l, j6 - this.f20532q[iB][i5]);
            ((List) this.f20529l.get(i5)).add(new N(dA, bArr[i5]));
        }
        return new M(this.f20530o, this.f20532q[iB], bArr);
    }

    @Override // T3.AbstractC1592a
    public final F3.P h() {
        AbstractC1592a[] abstractC1592aArr = this.f20528k;
        return abstractC1592aArr.length > 0 ? abstractC1592aArr[0].h() : f20527s;
    }

    @Override // T3.AbstractC1602k, T3.AbstractC1592a
    public final void j() throws F6.a {
        F6.a aVar = this.f20533r;
        if (aVar != null) {
            throw aVar;
        }
        super.j();
    }

    @Override // T3.AbstractC1592a
    public final void l(K3.D d2) {
        this.f20724j = d2;
        this.f20723i = I3.M.l(null);
        int i5 = 0;
        while (true) {
            AbstractC1592a[] abstractC1592aArr = this.f20528k;
            if (i5 >= abstractC1592aArr.length) {
                return;
            }
            x(Integer.valueOf(i5), abstractC1592aArr[i5]);
            i5++;
        }
    }

    @Override // T3.AbstractC1592a
    public final void n(B b10) {
        M m = (M) b10;
        int i5 = 0;
        while (true) {
            AbstractC1592a[] abstractC1592aArr = this.f20528k;
            if (i5 >= abstractC1592aArr.length) {
                return;
            }
            List list = (List) this.f20529l.get(i5);
            B[] bArr = m.f20515X;
            boolean[] zArr = m.f20516Y;
            B b11 = zArr[i5] ? ((n0) bArr[i5]).f20752X : bArr[i5];
            int i10 = 0;
            while (true) {
                if (i10 >= list.size()) {
                    break;
                }
                if (((N) list.get(i10)).f20526b.equals(b11)) {
                    list.remove(i10);
                    break;
                }
                i10++;
            }
            AbstractC1592a abstractC1592a = abstractC1592aArr[i5];
            B[] bArr2 = m.f20515X;
            abstractC1592a.n(zArr[i5] ? ((n0) bArr2[i5]).f20752X : bArr2[i5]);
            i5++;
        }
    }

    @Override // T3.AbstractC1602k, T3.AbstractC1592a
    public final void p() {
        super.p();
        Arrays.fill(this.m, (Object) null);
        this.f20531p = -1;
        this.f20533r = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.f20528k);
    }

    @Override // T3.AbstractC1592a
    public final void s(F3.P p9) {
        this.f20528k[0].s(p9);
    }

    @Override // T3.AbstractC1602k
    public final D t(Object obj, D d2) {
        int iIntValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.f20529l;
        List list = (List) arrayList.get(iIntValue);
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (((N) list.get(i5)).f20525a.equals(d2)) {
                return ((N) ((List) arrayList.get(0)).get(i5)).f20525a;
            }
        }
        return null;
    }

    @Override // T3.AbstractC1602k
    public final void w(Object obj, AbstractC1592a abstractC1592a, F3.q0 q0Var) {
        Integer num = (Integer) obj;
        if (this.f20533r != null) {
            return;
        }
        if (this.f20531p == -1) {
            this.f20531p = q0Var.h();
        } else if (q0Var.h() != this.f20531p) {
            this.f20533r = new F6.a();
            return;
        }
        int length = this.f20532q.length;
        F3.q0[] q0VarArr = this.m;
        if (length == 0) {
            this.f20532q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, this.f20531p, q0VarArr.length);
        }
        ArrayList arrayList = this.n;
        arrayList.remove(abstractC1592a);
        q0VarArr[num.intValue()] = q0Var;
        if (arrayList.isEmpty()) {
            m(q0VarArr[0]);
        }
    }
}
