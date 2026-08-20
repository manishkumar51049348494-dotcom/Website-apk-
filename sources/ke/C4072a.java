package ke;

/* JADX INFO: renamed from: ke.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4072a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4072a f35861b = new C4072a(new Object[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f35862a;

    public C4072a(Object[] objArr) {
        this.f35862a = objArr;
    }

    public static C4072a a() {
        C4072a c4072aCurrent = AbstractC4076e.f35866b.current();
        return c4072aCurrent != null ? c4072aCurrent : f35861b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("{");
        int i5 = 0;
        while (true) {
            Object[] objArr = this.f35862a;
            if (i5 >= objArr.length) {
                break;
            }
            sb2.append(objArr[i5]);
            sb2.append('=');
            sb2.append(objArr[i5 + 1]);
            sb2.append(", ");
            i5 += 2;
        }
        if (sb2.length() > 1) {
            sb2.setLength(sb2.length() - 2);
        }
        sb2.append('}');
        return sb2.toString();
    }
}
