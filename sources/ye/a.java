package Ye;

import ae.c;
import be.InterfaceC2056b;

/* JADX INFO: loaded from: classes2.dex */
public interface a extends Xe.a {
    InterfaceC2056b f();

    @Override // Xe.a
    default c getAttributes() {
        return f().c();
    }
}
