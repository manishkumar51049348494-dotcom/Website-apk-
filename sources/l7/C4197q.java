package l7;

/* JADX INFO: renamed from: l7.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4197q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4197q f36603c = new C4197q(EnumC4196p.f36587X, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4197q f36604d = new C4197q(EnumC4196p.f36592k0, 1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC4196p f36605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36606b;

    public C4197q(EnumC4196p enumC4196p, int i5) {
        this.f36605a = enumC4196p;
        this.f36606b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4197q.class != obj.getClass()) {
            return false;
        }
        C4197q c4197q = (C4197q) obj;
        return this.f36605a == c4197q.f36605a && this.f36606b == c4197q.f36606b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f36605a);
        sb2.append(" ");
        int i5 = this.f36606b;
        sb2.append(i5 != 1 ? i5 != 2 ? "null" : "slice" : "meet");
        return sb2.toString();
    }
}
