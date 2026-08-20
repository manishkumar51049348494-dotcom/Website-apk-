package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2606f0 implements B0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2606f0 f30742b = new C2606f0(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f30743a;

    public /* synthetic */ C2606f0(int i5) {
        this.f30743a = i5;
    }

    @Override // com.google.android.gms.internal.vision.B0
    public final J0 a(Class cls) {
        switch (this.f30743a) {
            case 0:
                if (!AbstractC2604e0.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (J0) AbstractC2604e0.d(cls.asSubclass(AbstractC2604e0.class)).e(3);
                } catch (Exception e10) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.android.gms.internal.vision.B0
    public final boolean b(Class cls) {
        switch (this.f30743a) {
            case 0:
                return AbstractC2604e0.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
