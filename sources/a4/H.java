package a4;

import F3.C0488x;
import F3.InterfaceC0479n;

/* JADX INFO: loaded from: classes.dex */
public interface H {
    void a(long j6, int i5, int i10, int i11, G g10);

    default void b(int i5, I3.y yVar) {
        e(yVar, i5, 0);
    }

    default void c(long j6) {
    }

    default int d(InterfaceC0479n interfaceC0479n, int i5, boolean z10) {
        return g(interfaceC0479n, i5, z10);
    }

    void e(I3.y yVar, int i5, int i10);

    void f(C0488x c0488x);

    int g(InterfaceC0479n interfaceC0479n, int i5, boolean z10);
}
