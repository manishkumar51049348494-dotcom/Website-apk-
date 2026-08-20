package F;

import y.AbstractC6017p;

/* JADX INFO: renamed from: F.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0441d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0442e f5125b;

    public C0441d(int i5, C0442e c0442e) {
        if (i5 == 0) {
            throw new NullPointerException("Null type");
        }
        this.f5124a = i5;
        this.f5125b = c0442e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0441d)) {
            return false;
        }
        C0441d c0441d = (C0441d) obj;
        int i5 = c0441d.f5124a;
        C0442e c0442e = c0441d.f5125b;
        if (!AbstractC6017p.a(this.f5124a, i5)) {
            return false;
        }
        C0442e c0442e2 = this.f5125b;
        return c0442e2 == null ? c0442e == null : c0442e2.equals(c0442e);
    }

    public final int hashCode() {
        int iL = (AbstractC6017p.l(this.f5124a) ^ 1000003) * 1000003;
        C0442e c0442e = this.f5125b;
        return iL ^ (c0442e == null ? 0 : c0442e.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CameraState{type=");
        int i5 = this.f5124a;
        sb2.append(i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? i5 != 5 ? "null" : "CLOSED" : "CLOSING" : "OPEN" : "OPENING" : "PENDING_OPEN");
        sb2.append(", error=");
        sb2.append(this.f5125b);
        sb2.append("}");
        return sb2.toString();
    }
}
