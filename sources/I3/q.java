package I3;

import F3.C0484t;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f9598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0484t f9599b = new C0484t(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9601d;

    public q(Object obj) {
        this.f9598a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        return this.f9598a.equals(((q) obj).f9598a);
    }

    public final int hashCode() {
        return this.f9598a.hashCode();
    }
}
