package o0;

/* JADX INFO: renamed from: o0.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4511t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f38030a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38031b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC4478d f38032c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4511t0)) {
            return false;
        }
        C4511t0 c4511t0 = (C4511t0) obj;
        return Float.compare(this.f38030a, c4511t0.f38030a) == 0 && this.f38031b == c4511t0.f38031b && kotlin.jvm.internal.m.a(this.f38032c, c4511t0.f38032c);
    }

    public final int hashCode() {
        int iM = androidx.datastore.preferences.protobuf.X.m(Float.hashCode(this.f38030a) * 31, 31, this.f38031b);
        AbstractC4478d abstractC4478d = this.f38032c;
        return (iM + (abstractC4478d == null ? 0 : abstractC4478d.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f38030a + ", fill=" + this.f38031b + ", crossAxisAlignment=" + this.f38032c + ", flowLayoutData=null)";
    }
}
