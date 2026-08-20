package I3;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final z f9640c = new z(-1, -1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9642b;

    static {
        new z(0, 0);
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public z(int i5, int i10) {
        AbstractC5506b.f((i5 == -1 || i5 >= 0) && (i10 == -1 || i10 >= 0));
        this.f9641a = i5;
        this.f9642b = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof z) {
            z zVar = (z) obj;
            if (this.f9641a == zVar.f9641a && this.f9642b == zVar.f9642b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.f9641a;
        return ((i5 >>> 16) | (i5 << 16)) ^ this.f9642b;
    }

    public final String toString() {
        return this.f9641a + "x" + this.f9642b;
    }
}
