package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class E2 extends T1 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f28527Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f28528i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final N3 f28529j0;

    public E2(E2 e22) {
        super(e22.f28886X);
        ArrayList arrayList = new ArrayList(e22.f28527Z.size());
        this.f28527Z = arrayList;
        arrayList.addAll(e22.f28527Z);
        ArrayList arrayList2 = new ArrayList(e22.f28528i0.size());
        this.f28528i0 = arrayList2;
        arrayList2.addAll(e22.f28528i0);
        this.f28529j0 = e22.f28529j0;
    }

    @Override // com.google.android.gms.internal.measurement.T1
    public final F2 a(N3 n32, List list) {
        J2 j22;
        N3 n3D = this.f28529j0.d();
        L2 l22 = (L2) n3D.f28739Z;
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f28527Z;
            int size = arrayList.size();
            j22 = F2.f28554P;
            if (i5 >= size) {
                break;
            }
            if (i5 < list.size()) {
                n3D.g((String) arrayList.get(i5), ((L2) n32.f28739Z).f(n32, (F2) list.get(i5)));
            } else {
                n3D.g((String) arrayList.get(i5), j22);
            }
            i5++;
        }
        for (F2 f22 : this.f28528i0) {
            F2 f2F = l22.f(n3D, f22);
            if (f2F instanceof G2) {
                f2F = l22.f(n3D, f22);
            }
            if (f2F instanceof X0) {
                return ((X0) f2F).f28954X;
            }
        }
        return j22;
    }

    @Override // com.google.android.gms.internal.measurement.T1, com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return new E2(this);
    }

    public E2(String str, ArrayList arrayList, List list, N3 n32) {
        super(str);
        this.f28527Z = new ArrayList();
        this.f28529j0 = n32;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.f28527Z.add(((F2) it.next()).zzc());
            }
        }
        this.f28528i0 = new ArrayList(list);
    }
}
