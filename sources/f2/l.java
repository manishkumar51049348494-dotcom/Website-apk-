package f2;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f33274b = new l(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f33275c = new l(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l f33276d = new l(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33277a;

    public l(int i5) {
        this.f33277a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            return this.f33277a == ((l) obj).f33277a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f33277a;
    }

    public final String toString() {
        int i5 = this.f33277a;
        if (i5 == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i5 & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i5 & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return Ka.a.j(new StringBuilder("TextDecoration["), j2.a.a(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
