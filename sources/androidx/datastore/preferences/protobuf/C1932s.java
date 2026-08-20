package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1932s implements N {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1932s f26179b = new C1932s(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f26180a;

    public /* synthetic */ C1932s(int i5) {
        this.f26180a = i5;
    }

    @Override // androidx.datastore.preferences.protobuf.N
    public final Z a(Class cls) {
        switch (this.f26180a) {
            case 0:
                if (!AbstractC1935v.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (Z) AbstractC1935v.d(cls.asSubclass(AbstractC1935v.class)).c(3);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.N
    public final boolean b(Class cls) {
        switch (this.f26180a) {
            case 0:
                return AbstractC1935v.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
