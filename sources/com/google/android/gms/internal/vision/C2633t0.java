package com.google.android.gms.internal.vision;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2633t0 extends AbstractC2629r0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f30794c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    @Override // com.google.android.gms.internal.vision.AbstractC2629r0
    public final void a(long j6, Object obj, Object obj2) {
        List list;
        List list2;
        List list3 = (List) U0.l(j6, obj2);
        int size = list3.size();
        List list4 = (List) U0.l(j6, obj);
        if (list4.isEmpty()) {
            List c2628q0 = list4 instanceof InterfaceC2631s0 ? new C2628q0(size) : ((list4 instanceof G0) && (list4 instanceof InterfaceC2622n0)) ? ((InterfaceC2622n0) list4).a(size) : new ArrayList(size);
            U0.d(j6, obj, c2628q0);
            list2 = c2628q0;
        } else {
            if (f30794c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                U0.d(j6, obj, arrayList);
                list = arrayList;
            } else if (list4 instanceof Q0) {
                C2628q0 c2628q02 = new C2628q0(list4.size() + size);
                c2628q02.addAll((Q0) list4);
                U0.d(j6, obj, c2628q02);
                list = c2628q02;
            } else {
                boolean z10 = list4 instanceof G0;
                list2 = list4;
                if (z10) {
                    boolean z11 = list4 instanceof InterfaceC2622n0;
                    list2 = list4;
                    if (z11) {
                        InterfaceC2622n0 interfaceC2622n0 = (InterfaceC2622n0) list4;
                        list2 = list4;
                        if (!interfaceC2622n0.zza()) {
                            InterfaceC2622n0 interfaceC2622n0A = interfaceC2622n0.a(list4.size() + size);
                            U0.d(j6, obj, interfaceC2622n0A);
                            list2 = interfaceC2622n0A;
                        }
                    }
                }
            }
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
        U0.d(j6, obj, list3);
    }

    @Override // com.google.android.gms.internal.vision.AbstractC2629r0
    public final void b(long j6, Object obj) {
        Object objUnmodifiableList;
        List list = (List) U0.l(j6, obj);
        if (list instanceof InterfaceC2631s0) {
            objUnmodifiableList = ((InterfaceC2631s0) list).b();
        } else {
            if (f30794c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof G0) && (list instanceof InterfaceC2622n0)) {
                InterfaceC2622n0 interfaceC2622n0 = (InterfaceC2622n0) list;
                if (interfaceC2622n0.zza()) {
                    interfaceC2622n0.i();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        U0.d(j6, obj, objUnmodifiableList);
    }
}
