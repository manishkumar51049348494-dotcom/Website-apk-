package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class L {
    public static K a(Object obj, Object obj2) {
        K kB = (K) obj;
        K k3 = (K) obj2;
        if (!k3.isEmpty()) {
            if (!kB.f26073X) {
                kB = kB.b();
            }
            kB.a();
            if (!k3.isEmpty()) {
                kB.putAll(k3);
            }
        }
        return kB;
    }
}
