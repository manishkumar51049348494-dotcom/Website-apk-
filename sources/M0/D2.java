package M0;

/* JADX INFO: loaded from: classes.dex */
public final class D2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1182w2 f12680b;

    public D2(String str, EnumC1182w2 enumC1182w2) {
        this.f12679a = str;
        this.f12680b = enumC1182w2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || D2.class != obj.getClass()) {
            return false;
        }
        D2 d2 = (D2) obj;
        return kotlin.jvm.internal.m.a(this.f12679a, d2.f12679a) && this.f12680b == d2.f12680b;
    }

    public final int hashCode() {
        return this.f12680b.hashCode() + androidx.datastore.preferences.protobuf.X.m(this.f12679a.hashCode() * 961, 31, false);
    }
}
