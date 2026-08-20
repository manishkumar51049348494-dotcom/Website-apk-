package ei;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;
import o0.AbstractC4472a;
import pi.C4742k;
import pi.InterfaceC4741j;

/* JADX INFO: loaded from: classes2.dex */
public final class s implements Closeable {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Logger f33154i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4741j f33155X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final r f33156Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final e f33157Z;

    static {
        Logger logger = Logger.getLogger(h.class.getName());
        kotlin.jvm.internal.m.d(logger, "getLogger(...)");
        f33154i0 = logger;
    }

    public s(pi.B source) {
        kotlin.jvm.internal.m.e(source, "source");
        this.f33155X = source;
        r rVar = new r(source);
        this.f33156Y = rVar;
        this.f33157Z = new e(rVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x0269, code lost:
    
        throw new java.io.IOException(o0.AbstractC4472a.f(r9, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a(boolean r19, Jg.b r20) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 930
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.s.a(boolean, Jg.b):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0123, code lost:
    
        if (r21 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0125, code lost:
    
        r9.j(Xh.n.f23567Y, true);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(Jg.b r19, int r20, int r21, final int r22) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.s.b(Jg.b, int, int, int):void");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f33155X.close();
    }

    public final List e(int i5, int i10, int i11, int i12) throws IOException {
        r rVar = this.f33156Y;
        rVar.f33152j0 = i5;
        rVar.f33149Y = i5;
        rVar.f33153k0 = i10;
        rVar.f33150Z = i11;
        rVar.f33151i0 = i12;
        e eVar = this.f33157Z;
        pi.B b10 = eVar.f33081c;
        ArrayList arrayList = eVar.f33080b;
        while (!b10.a()) {
            byte b11 = b10.readByte();
            byte[] bArr = Yh.e.f24158a;
            int i13 = b11 & 255;
            if (i13 == 128) {
                throw new IOException("index == 0");
            }
            if ((b11 & 128) == 128) {
                int iE = eVar.e(i13, 127);
                int i14 = iE - 1;
                if (i14 >= 0) {
                    d[] dVarArr = g.f33094a;
                    if (i14 <= dVarArr.length - 1) {
                        arrayList.add(dVarArr[i14]);
                    }
                }
                int length = eVar.f33083e + 1 + (i14 - g.f33094a.length);
                if (length >= 0) {
                    d[] dVarArr2 = eVar.f33082d;
                    if (length < dVarArr2.length) {
                        d dVar = dVarArr2[length];
                        kotlin.jvm.internal.m.b(dVar);
                        arrayList.add(dVar);
                    }
                }
                throw new IOException(AbstractC4472a.f(iE, "Header index too large "));
            }
            if (i13 == 64) {
                d[] dVarArr3 = g.f33094a;
                C4742k c4742kD = eVar.d();
                g.a(c4742kD);
                eVar.c(new d(c4742kD, eVar.d()));
            } else if ((b11 & 64) == 64) {
                eVar.c(new d(eVar.b(eVar.e(i13, 63) - 1), eVar.d()));
            } else if ((b11 & 32) == 32) {
                int iE2 = eVar.e(i13, 31);
                eVar.f33079a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + eVar.f33079a);
                }
                int i15 = eVar.f33085g;
                if (iE2 < i15) {
                    if (iE2 == 0) {
                        d[] dVarArr4 = eVar.f33082d;
                        Qf.m.r(0, dVarArr4.length, null, dVarArr4);
                        eVar.f33083e = eVar.f33082d.length - 1;
                        eVar.f33084f = 0;
                        eVar.f33085g = 0;
                    } else {
                        eVar.a(i15 - iE2);
                    }
                }
            } else if (i13 == 16 || i13 == 0) {
                d[] dVarArr5 = g.f33094a;
                C4742k c4742kD2 = eVar.d();
                g.a(c4742kD2);
                arrayList.add(new d(c4742kD2, eVar.d()));
            } else {
                arrayList.add(new d(eVar.b(eVar.e(i13, 15) - 1), eVar.d()));
            }
        }
        List listP0 = Qf.n.p0(arrayList);
        arrayList.clear();
        return listP0;
    }

    public final void g(Jg.b bVar, int i5, int i10, int i11) throws IOException {
        int i12;
        if (i11 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
        }
        int i13 = 0;
        boolean z10 = (i10 & 1) != 0;
        if ((i10 & 8) != 0) {
            byte b10 = this.f33155X.readByte();
            byte[] bArr = Yh.e.f24158a;
            i13 = b10 & 255;
        }
        if ((i10 & 32) != 0) {
            InterfaceC4741j interfaceC4741j = this.f33155X;
            interfaceC4741j.readInt();
            interfaceC4741j.readByte();
            byte[] bArr2 = Yh.e.f24158a;
            i12 = i5 - 5;
        } else {
            i12 = i5;
        }
        List listE = e(q.a(i12, i10, i13), i13, i10, i11);
        o oVar = (o) bVar.f10941Z;
        if (i11 != 0 && (i11 & 1) == 0) {
            ai.c.c(oVar.f33127n0, oVar.f33121Z + '[' + i11 + "] onHeaders", 0L, new k(oVar, i11, listE, z10), 6);
            return;
        }
        synchronized (oVar) {
            w wVarB = oVar.b(i11);
            if (wVarB != null) {
                wVarB.j(Yh.g.h(listE), z10);
                return;
            }
            if (oVar.f33124k0) {
                return;
            }
            if (i11 <= oVar.f33122i0) {
                return;
            }
            if (i11 % 2 == oVar.f33123j0 % 2) {
                return;
            }
            w wVar = new w(i11, oVar, false, z10, Yh.g.h(listE));
            oVar.f33122i0 = i11;
            oVar.f33120Y.put(Integer.valueOf(i11), wVar);
            ai.c.c(oVar.f33125l0.d(), oVar.f33121Z + '[' + i11 + "] onStream", 0L, new b3.b(11, oVar, wVar), 6);
        }
    }

    public final void h(Jg.b bVar, int i5, int i10, int i11) throws IOException {
        int i12;
        if (i11 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
        }
        int i13 = 0;
        if ((i10 & 8) != 0) {
            byte b10 = this.f33155X.readByte();
            byte[] bArr = Yh.e.f24158a;
            i12 = b10 & 255;
        } else {
            i12 = 0;
        }
        int i14 = this.f33155X.readInt() & Integer.MAX_VALUE;
        List listE = e(q.a(i5 - 4, i10, i12), i12, i10, i11);
        o oVar = (o) bVar.f10941Z;
        synchronized (oVar) {
            if (oVar.f33118D0.contains(Integer.valueOf(i14))) {
                oVar.j(i14, EnumC3484b.f33062i0);
                return;
            }
            oVar.f33118D0.add(Integer.valueOf(i14));
            ai.c.c(oVar.f33127n0, oVar.f33121Z + '[' + i14 + "] onRequest", 0L, new k(oVar, i14, listE, i13), 6);
        }
    }
}
