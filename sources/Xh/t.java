package Xh;

import java.io.EOFException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import pi.C4739h;
import pi.C4742k;
import pi.InterfaceC4740i;
import v8.AbstractC5629g3;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends A {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f23595f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f23596g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final byte[] f23597h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final byte[] f23598i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final byte[] f23599j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4742k f23600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f23601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f23602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f23603e;

    static {
        Bh.l lVar = r.f23587e;
        f23595f = AbstractC5629g3.a("multipart/mixed");
        AbstractC5629g3.a("multipart/alternative");
        AbstractC5629g3.a("multipart/digest");
        AbstractC5629g3.a("multipart/parallel");
        f23596g = AbstractC5629g3.a("multipart/form-data");
        f23597h = new byte[]{58, 32};
        f23598i = new byte[]{13, 10};
        f23599j = new byte[]{45, 45};
    }

    public t(C4742k boundaryByteString, r type, List list) {
        kotlin.jvm.internal.m.e(boundaryByteString, "boundaryByteString");
        kotlin.jvm.internal.m.e(type, "type");
        this.f23600b = boundaryByteString;
        this.f23601c = list;
        Bh.l lVar = r.f23587e;
        this.f23602d = AbstractC5629g3.a(type + "; boundary=" + boundaryByteString.t());
        this.f23603e = -1L;
    }

    @Override // Xh.A
    public final long a() throws EOFException {
        long j6 = this.f23603e;
        if (j6 != -1) {
            return j6;
        }
        long jE = e(null, true);
        this.f23603e = jE;
        return jE;
    }

    @Override // Xh.A
    public final r b() {
        return this.f23602d;
    }

    @Override // Xh.A
    public final boolean c() {
        List list = this.f23601c;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((s) it.next()).f23594b.c()) {
                return true;
            }
        }
        return false;
    }

    @Override // Xh.A
    public final void d(InterfaceC4740i interfaceC4740i) throws EOFException {
        e(interfaceC4740i, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long e(InterfaceC4740i interfaceC4740i, boolean z10) throws EOFException {
        C4739h c4739h;
        InterfaceC4740i c4739h2;
        if (z10) {
            c4739h2 = new C4739h();
            c4739h = c4739h2;
        } else {
            c4739h = 0;
            c4739h2 = interfaceC4740i;
        }
        List list = this.f23601c;
        int size = list.size();
        long j6 = 0;
        int i5 = 0;
        while (true) {
            C4742k c4742k = this.f23600b;
            byte[] bArr = f23599j;
            byte[] bArr2 = f23598i;
            if (i5 >= size) {
                kotlin.jvm.internal.m.b(c4739h2);
                c4739h2.write(bArr);
                c4739h2.W(c4742k);
                c4739h2.write(bArr);
                c4739h2.write(bArr2);
                if (!z10) {
                    return j6;
                }
                kotlin.jvm.internal.m.b(c4739h);
                long j10 = j6 + c4739h.f39096Y;
                c4739h.a();
                return j10;
            }
            s sVar = (s) list.get(i5);
            n nVar = sVar.f23593a;
            A a9 = sVar.f23594b;
            kotlin.jvm.internal.m.b(c4739h2);
            c4739h2.write(bArr);
            c4739h2.W(c4742k);
            c4739h2.write(bArr2);
            int size2 = nVar.size();
            for (int i10 = 0; i10 < size2; i10++) {
                c4739h2.d0(nVar.f(i10)).write(f23597h).d0(nVar.m(i10)).write(bArr2);
            }
            r rVarB = a9.b();
            if (rVarB != null) {
                c4739h2.d0("Content-Type: ").d0(rVarB.f23589a).write(bArr2);
            }
            long jA = a9.a();
            if (jA == -1 && z10) {
                kotlin.jvm.internal.m.b(c4739h);
                c4739h.a();
                return -1L;
            }
            c4739h2.write(bArr2);
            if (z10) {
                j6 += jA;
            } else {
                a9.d(c4739h2);
            }
            c4739h2.write(bArr2);
            i5++;
        }
    }
}
