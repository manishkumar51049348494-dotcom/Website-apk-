package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2722z implements InterfaceC2692i0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2722z f31740b = new C2722z(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31741a;

    public /* synthetic */ C2722z(int i5) {
        this.f31741a = i5;
    }

    @Override // com.google.protobuf.InterfaceC2692i0
    public final C2717v0 a(Class cls) {
        switch (this.f31741a) {
            case 0:
                if (!F.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C2717v0) F.getDefaultInstance(cls.asSubclass(F.class)).buildMessageInfo();
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.protobuf.InterfaceC2692i0
    public final boolean b(Class cls) {
        switch (this.f31741a) {
            case 0:
                return F.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
