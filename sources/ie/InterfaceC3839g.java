package ie;

import ke.C4072a;

/* JADX INFO: renamed from: ie.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC3839g {
    static InterfaceC3839g a(C4072a c4072a) {
        Object obj;
        int i5 = 0;
        while (true) {
            Object[] objArr = c4072a.f35862a;
            if (i5 >= objArr.length) {
                obj = null;
                break;
            }
            if (objArr[i5] == AbstractC3841i.f34709a) {
                obj = objArr[i5 + 1];
                break;
            }
            i5 += 2;
        }
        InterfaceC3839g interfaceC3839g = (InterfaceC3839g) obj;
        return interfaceC3839g == null ? C3838f.f34707b : interfaceC3839g;
    }
}
