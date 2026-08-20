package lg;

/* JADX INFO: renamed from: lg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4242a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f36934a;

    public C4242a(float f3) {
        this.f36934a = f3;
    }

    public final Comparable a() {
        return Float.valueOf(this.f36934a);
    }

    public final boolean b() {
        return 0.0f > this.f36934a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4242a)) {
            return false;
        }
        if (b() && ((C4242a) obj).b()) {
            return true;
        }
        C4242a c4242a = (C4242a) obj;
        c4242a.getClass();
        return this.f36934a == c4242a.f36934a;
    }

    public final int hashCode() {
        if (b()) {
            return -1;
        }
        return Float.hashCode(this.f36934a) + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "0.0.." + this.f36934a;
    }
}
