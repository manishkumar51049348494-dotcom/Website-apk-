package com.google.crypto.tink.shaded.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f31270c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(long j6, Object obj, int i5) {
        List list = (List) o0.f31361c.i(j6, obj);
        if (list.isEmpty()) {
            List d2 = list instanceof E ? new D(i5) : ((list instanceof Y) && (list instanceof InterfaceC2669y)) ? ((InterfaceC2669y) list).k(i5) : new ArrayList(i5);
            o0.p(j6, obj, d2);
            return d2;
        }
        if (f31270c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i5);
            arrayList.addAll(list);
            o0.p(j6, obj, arrayList);
            return arrayList;
        }
        if (list instanceof j0) {
            D d4 = new D(list.size() + i5);
            d4.addAll((j0) list);
            o0.p(j6, obj, d4);
            return d4;
        }
        if ((list instanceof Y) && (list instanceof InterfaceC2669y)) {
            InterfaceC2669y interfaceC2669y = (InterfaceC2669y) list;
            if (!((AbstractC2647b) interfaceC2669y).f31306X) {
                InterfaceC2669y interfaceC2669yK = interfaceC2669y.k(list.size() + i5);
                o0.p(j6, obj, interfaceC2669yK);
                return interfaceC2669yK;
            }
        }
        return list;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.H
    public final void a(long j6, Object obj) {
        Object objUnmodifiableList;
        List list = (List) o0.f31361c.i(j6, obj);
        if (list instanceof E) {
            objUnmodifiableList = ((E) list).h();
        } else {
            if (f31270c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof Y) && (list instanceof InterfaceC2669y)) {
                AbstractC2647b abstractC2647b = (AbstractC2647b) ((InterfaceC2669y) list);
                if (abstractC2647b.f31306X) {
                    abstractC2647b.f31306X = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        o0.p(j6, obj, objUnmodifiableList);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.H
    public final void b(long j6, Object obj, Object obj2) {
        List list = (List) o0.f31361c.i(j6, obj2);
        List listD = d(j6, obj, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        o0.p(j6, obj, list);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.H
    public final List c(long j6, Object obj) {
        return d(j6, obj, 10);
    }
}
