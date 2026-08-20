package U3;

import L3.f;
import L3.g;
import L3.i;
import java.nio.ByteBuffer;
import u9.AbstractC5506b;
import x4.C5970c;
import x4.C5973f;
import x4.C5976i;
import x4.InterfaceC5971d;
import x4.InterfaceC5972e;
import x4.l;

/* JADX INFO: loaded from: classes.dex */
public final class b extends i implements InterfaceC5972e {
    public final l n;

    public b(l lVar) {
        super(new C5976i[2], new C5970c[2]);
        int i5 = this.f12177g;
        f[] fVarArr = this.f12175e;
        AbstractC5506b.q(i5 == fVarArr.length);
        for (f fVar : fVarArr) {
            fVar.o(1024);
        }
        this.n = lVar;
    }

    @Override // x4.InterfaceC5972e
    public final void c(long j6) {
    }

    @Override // L3.i
    public final f g() {
        return new C5976i(1);
    }

    @Override // L3.i
    public final g h() {
        return new C5970c(this);
    }

    @Override // L3.i
    public final L3.d i(Throwable th2) {
        return new C5973f("Unexpected decode error", th2);
    }

    @Override // L3.i
    public final L3.d j(f fVar, g gVar, boolean z10) {
        C5976i c5976i = (C5976i) fVar;
        C5970c c5970c = (C5970c) gVar;
        try {
            ByteBuffer byteBuffer = c5976i.f12162j0;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            l lVar = this.n;
            if (z10) {
                lVar.reset();
            }
            InterfaceC5971d interfaceC5971dC = lVar.c(bArrArray, 0, iLimit);
            long j6 = c5976i.f12164l0;
            long j10 = c5976i.f46007o0;
            c5970c.f12167Z = j6;
            c5970c.f45991j0 = interfaceC5971dC;
            if (j10 != Long.MAX_VALUE) {
                j6 = j10;
            }
            c5970c.f45992k0 = j6;
            c5970c.f12168i0 = false;
            return null;
        } catch (C5973f e10) {
            return e10;
        }
    }
}
