package com.google.android.gms.internal.clearcut;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2221u implements N {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2221u f28423b = new C2221u(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28424a;

    public /* synthetic */ C2221u(int i5) {
        this.f28424a = i5;
    }

    @Override // com.google.android.gms.internal.clearcut.N
    public final W a(Class cls) {
        switch (this.f28424a) {
            case 0:
                if (!AbstractC2224x.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (W) AbstractC2224x.d(cls.asSubclass(AbstractC2224x.class)).a(3);
                } catch (Exception e10) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.android.gms.internal.clearcut.N
    public final boolean b(Class cls) {
        switch (this.f28424a) {
            case 0:
                return AbstractC2224x.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
