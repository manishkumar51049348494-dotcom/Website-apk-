package dd;

/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32855a;

    public u(String url) {
        kotlin.jvm.internal.m.e(url, "url");
        this.f32855a = url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u) && kotlin.jvm.internal.m.a(this.f32855a, ((u) obj).f32855a);
    }

    public final int hashCode() {
        return this.f32855a.hashCode();
    }

    public final String toString() {
        return Ka.a.i("ItemClicked(url=", this.f32855a, ")");
    }
}
