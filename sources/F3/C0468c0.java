package F3;

import android.os.Bundle;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: F3.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0468c0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0468c0 f5596b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f5597c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0485u f5598a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        AbstractC5506b.q(!false);
        f5596b = new C0468c0(new C0485u(sparseBooleanArray));
        String str = I3.M.f9538a;
        f5597c = Integer.toString(0, 36);
    }

    public C0468c0(C0485u c0485u) {
        this.f5598a = c0485u;
    }

    public static C0468c0 b(Bundle bundle) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(f5597c);
        if (integerArrayList == null) {
            return f5596b;
        }
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i5 = 0; i5 < integerArrayList.size(); i5++) {
            int iIntValue = integerArrayList.get(i5).intValue();
            AbstractC5506b.q(!false);
            sparseBooleanArray.append(iIntValue, true);
        }
        AbstractC5506b.q(!false);
        return new C0468c0(new C0485u(sparseBooleanArray));
    }

    public final boolean a(int i5) {
        return this.f5598a.f5763a.get(i5);
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i5 = 0;
        while (true) {
            C0485u c0485u = this.f5598a;
            if (i5 >= c0485u.f5763a.size()) {
                bundle.putIntegerArrayList(f5597c, arrayList);
                return bundle;
            }
            arrayList.add(Integer.valueOf(c0485u.b(i5)));
            i5++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0468c0) {
            return this.f5598a.equals(((C0468c0) obj).f5598a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5598a.f5763a.hashCode();
    }
}
