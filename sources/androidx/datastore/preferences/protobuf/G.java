package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class G implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public N[] f26064a;

    @Override // androidx.datastore.preferences.protobuf.N
    public final Z a(Class cls) {
        for (N n : this.f26064a) {
            if (n.b(cls)) {
                return n.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // androidx.datastore.preferences.protobuf.N
    public final boolean b(Class cls) {
        for (N n : this.f26064a) {
            if (n.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
