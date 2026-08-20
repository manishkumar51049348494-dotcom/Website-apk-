package com.google.crypto.tink.shaded.protobuf;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class G extends H {
    @Override // com.google.crypto.tink.shaded.protobuf.H
    public final void a(long j6, Object obj) {
        ((AbstractC2647b) ((InterfaceC2669y) o0.f31361c.i(j6, obj))).f31306X = false;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.H
    public final void b(long j6, Object obj, Object obj2) {
        n0 n0Var = o0.f31361c;
        InterfaceC2669y interfaceC2669yK = (InterfaceC2669y) n0Var.i(j6, obj);
        InterfaceC2669y interfaceC2669y = (InterfaceC2669y) n0Var.i(j6, obj2);
        int size = interfaceC2669yK.size();
        int size2 = interfaceC2669y.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC2647b) interfaceC2669yK).f31306X) {
                interfaceC2669yK = interfaceC2669yK.k(size2 + size);
            }
            interfaceC2669yK.addAll(interfaceC2669y);
        }
        if (size > 0) {
            interfaceC2669y = interfaceC2669yK;
        }
        o0.p(j6, obj, interfaceC2669y);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.H
    public final List c(long j6, Object obj) {
        InterfaceC2669y interfaceC2669y = (InterfaceC2669y) o0.f31361c.i(j6, obj);
        if (((AbstractC2647b) interfaceC2669y).f31306X) {
            return interfaceC2669y;
        }
        int size = interfaceC2669y.size();
        InterfaceC2669y interfaceC2669yK = interfaceC2669y.k(size == 0 ? 10 : size * 2);
        o0.p(j6, obj, interfaceC2669yK);
        return interfaceC2669yK;
    }
}
