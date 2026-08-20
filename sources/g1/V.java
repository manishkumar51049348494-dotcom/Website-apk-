package G1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface V {
    default int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C0505k((InterfaceC0512s) list.get(i10), EnumC0514u.f6432Y, EnumC0515v.f6435Y, 0));
        }
        return mo4measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), arrayList, h2.b.b(0, i5, 0, 0, 13)).c();
    }

    default int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C0505k((InterfaceC0512s) list.get(i10), EnumC0514u.f6432Y, EnumC0515v.f6434X, 0));
        }
        return mo4measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), arrayList, h2.b.b(0, 0, 0, i5, 7)).d();
    }

    /* JADX INFO: renamed from: measure-3p2s80s */
    W mo4measure3p2s80s(X x5, List list, long j6);

    default int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C0505k((InterfaceC0512s) list.get(i10), EnumC0514u.f6431X, EnumC0515v.f6435Y, 0));
        }
        return mo4measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), arrayList, h2.b.b(0, i5, 0, 0, 13)).c();
    }

    default int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C0505k((InterfaceC0512s) list.get(i10), EnumC0514u.f6431X, EnumC0515v.f6434X, 0));
        }
        return mo4measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), arrayList, h2.b.b(0, 0, 0, i5, 7)).d();
    }
}
