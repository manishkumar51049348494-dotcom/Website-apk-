package A8;

import a0.C1799b;
import a0.C1802e;
import com.google.android.gms.internal.measurement.C2448w4;
import com.google.android.gms.internal.measurement.C2457x4;
import com.google.android.gms.internal.measurement.C4;
import com.google.android.gms.internal.measurement.D4;
import com.google.android.gms.internal.measurement.P4;
import com.google.android.gms.internal.measurement.Q4;
import com.google.android.gms.internal.measurement.R4;
import com.google.android.gms.internal.measurement.S4;
import com.google.android.gms.internal.measurement.T3;
import com.google.android.gms.internal.measurement.Z3;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q4 f758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final BitSet f759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final BitSet f760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1802e f761f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1802e f762g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0155c f763h;

    public f2(C0155c c0155c, String str, Q4 q42, BitSet bitSet, BitSet bitSet2, C1802e c1802e, C1802e c1802e2) {
        this.f763h = c0155c;
        this.f756a = str;
        this.f759d = bitSet;
        this.f760e = bitSet2;
        this.f761f = c1802e;
        this.f762g = new C1802e(0);
        for (Integer num : (C1799b) c1802e2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) c1802e2.get(num));
            this.f762g.put(num, arrayList);
        }
        this.f757b = false;
        this.f758c = q42;
    }

    public final void a(C0152b c0152b) {
        int iU;
        boolean z10;
        boolean z11;
        switch (c0152b.f610g) {
            case 0:
                iU = ((T3) c0152b.f612i).u();
                break;
            default:
                iU = ((Z3) c0152b.f612i).u();
                break;
        }
        if (c0152b.f606c != null) {
            this.f760e.set(iU, true);
        }
        Boolean bool = c0152b.f607d;
        if (bool != null) {
            this.f759d.set(iU, bool.booleanValue());
        }
        if (c0152b.f608e != null) {
            Integer numValueOf = Integer.valueOf(iU);
            C1802e c1802e = this.f761f;
            Long l10 = (Long) c1802e.get(numValueOf);
            long jLongValue = c0152b.f608e.longValue() / 1000;
            if (l10 == null || jLongValue > l10.longValue()) {
                c1802e.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (c0152b.f609f != null) {
            Integer numValueOf2 = Integer.valueOf(iU);
            C1802e c1802e2 = this.f762g;
            List arrayList = (List) c1802e2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                c1802e2.put(numValueOf2, arrayList);
            }
            switch (c0152b.f610g) {
                case 0:
                    z10 = false;
                    break;
                default:
                    z10 = true;
                    break;
            }
            if (z10) {
                arrayList.clear();
            }
            com.google.android.gms.internal.measurement.G1.a();
            C0206t0 c0206t0 = (C0206t0) this.f763h.f210Y;
            C0170h c0170h = c0206t0.f983i0;
            E e10 = F.f260F0;
            String str = this.f756a;
            if (c0170h.Z2(str, e10)) {
                switch (c0152b.f610g) {
                    case 0:
                        z11 = ((T3) c0152b.f612i).z();
                        break;
                    default:
                        z11 = false;
                        break;
                }
                if (z11) {
                    arrayList.clear();
                }
            }
            com.google.android.gms.internal.measurement.G1.a();
            if (!c0206t0.f983i0.Z2(str, e10)) {
                arrayList.add(Long.valueOf(c0152b.f609f.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(c0152b.f609f.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    public final C2457x4 b(int i5) {
        ArrayList arrayList;
        List list;
        C2448w4 c2448w4A = C2457x4.A();
        c2448w4A.b();
        ((C2457x4) c2448w4A.f29183Y).B(i5);
        c2448w4A.b();
        ((C2457x4) c2448w4A.f29183Y).E(this.f757b);
        Q4 q42 = this.f758c;
        if (q42 != null) {
            c2448w4A.b();
            ((C2457x4) c2448w4A.f29183Y).D(q42);
        }
        P4 p4B = Q4.B();
        ArrayList arrayListU3 = X1.u3(this.f759d);
        p4B.b();
        ((Q4) p4B.f29183Y).F(arrayListU3);
        ArrayList arrayListU32 = X1.u3(this.f760e);
        p4B.b();
        ((Q4) p4B.f29183Y).D(arrayListU32);
        C1802e c1802e = this.f761f;
        if (c1802e == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(c1802e.f25010Z);
            for (Integer num : (C1799b) c1802e.keySet()) {
                int iIntValue = num.intValue();
                Long l10 = (Long) c1802e.get(num);
                if (l10 != null) {
                    C4 c4X = D4.x();
                    c4X.b();
                    ((D4) c4X.f29183Y).y(iIntValue);
                    long jLongValue = l10.longValue();
                    c4X.b();
                    ((D4) c4X.f29183Y).z(jLongValue);
                    arrayList2.add((D4) c4X.e());
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList != null) {
            p4B.b();
            ((Q4) p4B.f29183Y).H(arrayList);
        }
        C1802e c1802e2 = this.f762g;
        if (c1802e2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList3 = new ArrayList(c1802e2.f25010Z);
            for (Integer num2 : (C1799b) c1802e2.keySet()) {
                R4 r4Y = S4.y();
                int iIntValue2 = num2.intValue();
                r4Y.b();
                ((S4) r4Y.f29183Y).z(iIntValue2);
                List list2 = (List) c1802e2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    r4Y.b();
                    ((S4) r4Y.f29183Y).A(list2);
                }
                arrayList3.add((S4) r4Y.e());
            }
            list = arrayList3;
        }
        p4B.b();
        ((Q4) p4B.f29183Y).J(list);
        c2448w4A.b();
        ((C2457x4) c2448w4A.f29183Y).C((Q4) p4B.e());
        return (C2457x4) c2448w4A.e();
    }

    public f2(C0155c c0155c, String str) {
        this.f763h = c0155c;
        this.f756a = str;
        this.f757b = true;
        this.f759d = new BitSet();
        this.f760e = new BitSet();
        this.f761f = new C1802e(0);
        this.f762g = new C1802e(0);
    }
}
