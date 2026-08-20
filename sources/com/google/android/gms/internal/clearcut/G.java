package com.google.android.gms.internal.clearcut;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class G extends F {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f28263c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    @Override // com.google.android.gms.internal.clearcut.F
    public final void a(long j6, Object obj) {
        Object objUnmodifiableList;
        List list = (List) g0.k(j6, obj);
        if (list instanceof E) {
            objUnmodifiableList = ((E) list).v0();
        } else if (f28263c.isAssignableFrom(list.getClass())) {
            return;
        } else {
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        g0.c(j6, obj, objUnmodifiableList);
    }

    @Override // com.google.android.gms.internal.clearcut.F
    public final void b(long j6, Object obj, Object obj2) {
        List list;
        List list2;
        List list3 = (List) g0.k(j6, obj2);
        int size = list3.size();
        List list4 = (List) g0.k(j6, obj);
        if (list4.isEmpty()) {
            List d2 = list4 instanceof E ? new D(size) : new ArrayList(size);
            g0.c(j6, obj, d2);
            list2 = d2;
        } else {
            if (f28263c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                list = arrayList;
            } else {
                boolean z10 = list4 instanceof C2204c0;
                list2 = list4;
                if (z10) {
                    D d4 = new D(list4.size() + size);
                    d4.addAll((C2204c0) list4);
                    list = d4;
                }
            }
            g0.c(j6, obj, list);
            list2 = list;
        }
        int size2 = list2.size();
        int size3 = list3.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list3);
        }
        if (size2 > 0) {
            list3 = list2;
        }
        g0.c(j6, obj, list3);
    }
}
