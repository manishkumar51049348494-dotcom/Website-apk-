package x4;

import I3.InterfaceC0889i;
import e.y;
import v9.E;
import v9.I;

/* JADX INFO: loaded from: classes.dex */
public interface l {
    default InterfaceC5971d c(byte[] bArr, int i5, int i10) {
        E eR = I.r();
        g(bArr, 0, i10, k.f46009c, new y(eR, 18));
        return new C5969b(eR.g());
    }

    void g(byte[] bArr, int i5, int i10, k kVar, InterfaceC0889i interfaceC0889i);

    default void reset() {
    }
}
