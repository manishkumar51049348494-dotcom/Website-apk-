package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class X extends Z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f31616c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(long j6, Object obj, int i5) {
        List list = (List) N0.f31575c.k(j6, obj);
        if (list.isEmpty()) {
            List v10 = list instanceof W ? new V(i5) : ((list instanceof InterfaceC2711s0) && (list instanceof P)) ? ((P) list).k(i5) : new ArrayList(i5);
            N0.p(j6, obj, v10);
            return v10;
        }
        if (f31616c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i5);
            arrayList.addAll(list);
            N0.p(j6, obj, arrayList);
            return arrayList;
        }
        if (list instanceof I0) {
            V v11 = new V(list.size() + i5);
            v11.addAll((I0) list);
            N0.p(j6, obj, v11);
            return v11;
        }
        if ((list instanceof InterfaceC2711s0) && (list instanceof P)) {
            P p9 = (P) list;
            if (!((AbstractC2679c) p9).f31623X) {
                P pK = p9.k(list.size() + i5);
                N0.p(j6, obj, pK);
                return pK;
            }
        }
        return list;
    }

    @Override // com.google.protobuf.Z
    public final void a(long j6, Object obj) {
        Object objUnmodifiableList;
        List list = (List) N0.f31575c.k(j6, obj);
        if (list instanceof W) {
            objUnmodifiableList = ((W) list).h();
        } else {
            if (f31616c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC2711s0) && (list instanceof P)) {
                AbstractC2679c abstractC2679c = (AbstractC2679c) ((P) list);
                boolean z10 = abstractC2679c.f31623X;
                if (z10 && z10) {
                    abstractC2679c.f31623X = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        N0.p(j6, obj, objUnmodifiableList);
    }

    @Override // com.google.protobuf.Z
    public final void b(long j6, Object obj, Object obj2) {
        List list = (List) N0.f31575c.k(j6, obj2);
        List listD = d(j6, obj, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        N0.p(j6, obj, list);
    }

    @Override // com.google.protobuf.Z
    public final List c(long j6, Object obj) {
        return d(j6, obj, 10);
    }
}
