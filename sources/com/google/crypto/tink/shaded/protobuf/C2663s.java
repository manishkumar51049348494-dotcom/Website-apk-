package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2663s implements O {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2663s f31375b = new C2663s(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31376a;

    public /* synthetic */ C2663s(int i5) {
        this.f31376a = i5;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.O
    public final b0 a(Class cls) {
        switch (this.f31376a) {
            case 0:
                if (!AbstractC2666v.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (b0) AbstractC2666v.i(cls.asSubclass(AbstractC2666v.class)).h(3);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.O
    public final boolean b(Class cls) {
        switch (this.f31376a) {
            case 0:
                return AbstractC2666v.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
