package A6;

import Eg.U;
import be.C2055a;
import ce.C2191a;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import w6.AbstractC5880d;
import w6.C5885i;
import w6.C5888l;

/* JADX INFO: loaded from: classes.dex */
public final class c implements g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f188X;

    public c(ArrayList arrayList) {
        this.f188X = arrayList;
    }

    public Ve.h a() {
        return new Ve.h(this.f188X);
    }

    public C2055a b() {
        ArrayList arrayList = this.f188X;
        if (arrayList.size() == 2 && arrayList.get(0) != null) {
            return new C2055a(arrayList.toArray());
        }
        Object[] array = arrayList.toArray();
        Comparator comparator = C2055a.f27329i0;
        for (int i5 = 0; i5 < array.length; i5 += 2) {
            C2191a c2191a = (C2191a) array[i5];
            if (c2191a != null && c2191a.f27929b.isEmpty()) {
                array[i5] = null;
            }
        }
        return new C2055a(array, C2055a.f27329i0);
    }

    @Override // A6.g
    public AbstractC5880d c2() {
        ArrayList arrayList = this.f188X;
        return ((H6.a) arrayList.get(0)).c() ? new C5885i(1, arrayList) : new C5888l(arrayList);
    }

    @Override // A6.g
    public List h2() {
        return this.f188X;
    }

    @Override // A6.g
    public boolean k2() {
        ArrayList arrayList = this.f188X;
        return arrayList.size() == 1 && ((H6.a) arrayList.get(0)).c();
    }

    public c(int i5) {
        switch (i5) {
            case 3:
                this.f188X = new ArrayList();
                break;
            default:
                this.f188X = new ArrayList();
                break;
        }
    }

    public c(U u6) {
        this.f188X = new ArrayList(1);
    }
}
