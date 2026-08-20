package a4;

import F3.C0488x;
import F3.InterfaceC0479n;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class m implements H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f25236a = new byte[4096];

    @Override // a4.H
    public final void a(long j6, int i5, int i10, int i11, G g10) {
    }

    @Override // a4.H
    public final void e(I3.y yVar, int i5, int i10) {
        yVar.O(i5);
    }

    @Override // a4.H
    public final void f(C0488x c0488x) {
    }

    @Override // a4.H
    public final int g(InterfaceC0479n interfaceC0479n, int i5, boolean z10) throws EOFException {
        byte[] bArr = this.f25236a;
        int i10 = interfaceC0479n.read(bArr, 0, Math.min(bArr.length, i5));
        if (i10 != -1) {
            return i10;
        }
        if (z10) {
            return -1;
        }
        throw new EOFException();
    }
}
