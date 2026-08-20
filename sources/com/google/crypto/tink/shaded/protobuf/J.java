package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class J implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public O[] f31273a;

    @Override // com.google.crypto.tink.shaded.protobuf.O
    public final b0 a(Class cls) {
        for (O o10 : this.f31273a) {
            if (o10.b(cls)) {
                return o10.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.O
    public final boolean b(Class cls) {
        for (O o10 : this.f31273a) {
            if (o10.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
