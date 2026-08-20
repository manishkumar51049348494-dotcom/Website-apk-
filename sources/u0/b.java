package U0;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f21794a;

    public b(int i5) {
        this.f21794a = i5;
    }

    public final boolean a() {
        return this.f21794a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("{ location = ");
        return A0.c.l(sb2, this.f21794a, " }");
    }
}
