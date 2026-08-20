package x6;

/* JADX INFO: loaded from: classes.dex */
public final class s implements w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46102a;

    public /* synthetic */ s(String str) {
        this.f46102a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return kotlin.jvm.internal.m.a(this.f46102a, ((s) obj).f46102a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46102a.hashCode();
    }

    public final String toString() {
        return Ka.a.i("File(fileName=", this.f46102a, ")");
    }
}
