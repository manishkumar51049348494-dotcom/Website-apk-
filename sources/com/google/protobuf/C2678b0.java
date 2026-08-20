package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2678b0 implements InterfaceC2692i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC2692i0[] f31622a;

    @Override // com.google.protobuf.InterfaceC2692i0
    public final C2717v0 a(Class cls) {
        for (InterfaceC2692i0 interfaceC2692i0 : this.f31622a) {
            if (interfaceC2692i0.b(cls)) {
                return interfaceC2692i0.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.protobuf.InterfaceC2692i0
    public final boolean b(Class cls) {
        for (InterfaceC2692i0 interfaceC2692i0 : this.f31622a) {
            if (interfaceC2692i0.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
