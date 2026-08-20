package uh;

import ch.InterfaceC2194b;
import kotlin.jvm.internal.m;
import ph.C4705E;
import ph.L;
import ph.M;
import ph.O;
import ph.Z;

/* JADX INFO: renamed from: uh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5528c extends M {
    @Override // ph.M
    public final O g(L key) {
        m.e(key, "key");
        InterfaceC2194b interfaceC2194b = key instanceof InterfaceC2194b ? (InterfaceC2194b) key : null;
        if (interfaceC2194b == null) {
            return null;
        }
        if (interfaceC2194b.a().c()) {
            return new C4705E(interfaceC2194b.a().b(), Z.f39004j0);
        }
        return interfaceC2194b.a();
    }
}
