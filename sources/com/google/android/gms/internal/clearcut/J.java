package com.google.android.gms.internal.clearcut;

/* JADX INFO: loaded from: classes.dex */
public final class J implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public N[] f28266a;

    @Override // com.google.android.gms.internal.clearcut.N
    public final W a(Class cls) {
        for (N n : this.f28266a) {
            if (n.b(cls)) {
                return n.a(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }

    @Override // com.google.android.gms.internal.clearcut.N
    public final boolean b(Class cls) {
        for (N n : this.f28266a) {
            if (n.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
