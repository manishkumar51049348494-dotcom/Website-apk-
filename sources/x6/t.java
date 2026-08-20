package x6;

/* JADX INFO: loaded from: classes.dex */
public final class t implements w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46103a;

    public /* synthetic */ t(String str) {
        this.f46103a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t) {
            return kotlin.jvm.internal.m.a(this.f46103a, ((t) obj).f46103a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46103a.hashCode();
    }

    public final String toString() {
        return Ka.a.i("JsonString(jsonString=", this.f46103a, ")");
    }
}
