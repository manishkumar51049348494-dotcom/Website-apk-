package H;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f7690a = new ArrayList();

    public static void b(ArrayList arrayList, int i5, int[] iArr, int i10) {
        if (i10 >= iArr.length) {
            arrayList.add((int[]) iArr.clone());
            return;
        }
        for (int i11 = 0; i11 < i5; i11++) {
            int i12 = 0;
            while (true) {
                if (i12 >= i10) {
                    iArr[i10] = i11;
                    b(arrayList, i5, iArr, i10 + 1);
                    break;
                } else if (i11 == iArr[i12]) {
                    break;
                } else {
                    i12++;
                }
            }
        }
    }

    public final void a(C0764h c0764h) {
        this.f7690a.add(c0764h);
    }

    public final List c(List list) {
        if (list.isEmpty()) {
            return new ArrayList();
        }
        int size = list.size();
        ArrayList arrayList = this.f7690a;
        if (size != arrayList.size()) {
            return null;
        }
        int size2 = arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        boolean z10 = false;
        b(arrayList2, size2, new int[size2], 0);
        C0764h[] c0764hArr = new C0764h[list.size()];
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            int[] iArr = (int[]) it.next();
            boolean z11 = true;
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                if (iArr[i5] < list.size()) {
                    C0764h c0764h = (C0764h) arrayList.get(i5);
                    C0764h c0764h2 = (C0764h) list.get(iArr[i5]);
                    c0764h.getClass();
                    z11 &= c0764h2.f7847b.f7702X <= c0764h.f7847b.f7702X && c0764h2.f7846a == c0764h.f7846a;
                    if (!z11) {
                        break;
                    }
                    c0764hArr[iArr[i5]] = (C0764h) arrayList.get(i5);
                }
            }
            if (z11) {
                z10 = true;
                break;
            }
        }
        if (z10) {
            return Arrays.asList(c0764hArr);
        }
        return null;
    }
}
