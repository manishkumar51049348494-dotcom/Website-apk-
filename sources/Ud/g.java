package Ud;

import A8.RunnableC0201r1;
import L4.z;
import N7.n;
import Qd.b0;
import Qd.k0;
import Qd.l0;
import Rd.C1517g0;
import Rd.C1555t0;
import Rd.EnumC1499a0;
import Rd.EnumC1554t;
import Rd.RunnableC1514f0;
import Sd.l;
import Sd.u;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import o0.AbstractC4472a;
import pf.AbstractC4668b;
import pf.C4669c;
import pi.B;
import pi.C4739h;
import pi.C4742k;
import u9.D;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final B f22112X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final e f22113Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final c f22114Z;

    public g(B b10) {
        this.f22112X = b10;
        e eVar = new e(b10);
        this.f22113Y = eVar;
        this.f22114Z = new c(eVar);
    }

    public final boolean a(RunnableC0201r1 runnableC0201r1) throws IOException {
        boolean z10;
        C1517g0 c1517g0;
        a aVar;
        u uVar;
        try {
            this.f22112X.C0(9L);
            int iA = i.a(this.f22112X);
            if (iA < 0 || iA > 16384) {
                i.c("FRAME_SIZE_ERROR: %s", Integer.valueOf(iA));
                throw null;
            }
            byte b10 = (byte) (this.f22112X.readByte() & 255);
            byte b11 = (byte) (this.f22112X.readByte() & 255);
            int i5 = this.f22112X.readInt() & Integer.MAX_VALUE;
            Logger logger = i.f22120a;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(f.a(true, i5, iA, b10, b11));
            }
            switch (b10) {
                case 0:
                    b(runnableC0201r1, iA, b11, i5);
                    return true;
                case 1:
                    g(runnableC0201r1, iA, b11, i5);
                    return true;
                case 2:
                    if (iA != 5) {
                        i.c("TYPE_PRIORITY length: %d != 5", Integer.valueOf(iA));
                        throw null;
                    }
                    if (i5 == 0) {
                        i.c("TYPE_PRIORITY streamId == 0", new Object[0]);
                        throw null;
                    }
                    B b12 = this.f22112X;
                    b12.readInt();
                    b12.readByte();
                    return true;
                case 3:
                    i(runnableC0201r1, iA, i5);
                    return true;
                case 4:
                    j(runnableC0201r1, iA, b11, i5);
                    return true;
                case 5:
                    h(runnableC0201r1, iA, b11, i5);
                    return true;
                case 6:
                    z10 = true;
                    if (iA != 8) {
                        i.c("TYPE_PING length != 8: %s", Integer.valueOf(iA));
                        throw null;
                    }
                    if (i5 != 0) {
                        i.c("TYPE_PING streamId != 0", new Object[0]);
                        throw null;
                    }
                    int i10 = this.f22112X.readInt();
                    int i11 = this.f22112X.readInt();
                    i = (b11 & 1) != 0 ? 1 : 0;
                    long j6 = (((long) i10) << 32) | (((long) i11) & 4294967295L);
                    ((z) runnableC0201r1.f951Y).Z(1, j6);
                    if (i != 0) {
                        synchronized (((l) runnableC0201r1.f953i0).f20193k) {
                            try {
                                l lVar = (l) runnableC0201r1.f953i0;
                                c1517g0 = lVar.f20204x;
                                if (c1517g0 != null) {
                                    long j10 = c1517g0.f19674a;
                                    if (j10 == j6) {
                                        lVar.f20204x = null;
                                    } else {
                                        Logger logger2 = l.f20168Q;
                                        Level level = Level.WARNING;
                                        Locale locale = Locale.US;
                                        logger2.log(level, "Received unexpected ping ack. Expecting " + j10 + ", got " + j6);
                                    }
                                } else {
                                    l.f20168Q.warning("Received unexpected ping ack. No ping outstanding");
                                }
                                c1517g0 = null;
                            } finally {
                            }
                            break;
                        }
                        if (c1517g0 != null) {
                            synchronized (c1517g0) {
                                try {
                                    if (!c1517g0.f19677d) {
                                        c1517g0.f19677d = true;
                                        D d2 = c1517g0.f19675b;
                                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                                        long jA = d2.a();
                                        c1517g0.f19679f = jA;
                                        LinkedHashMap linkedHashMap = c1517g0.f19676c;
                                        c1517g0.f19676c = null;
                                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                                            try {
                                                ((Executor) entry.getValue()).execute(new RunnableC1514f0((C1555t0) entry.getKey(), jA));
                                            } catch (Throwable th2) {
                                                C1517g0.f19673g.log(Level.SEVERE, "Failed to execute PingCallback", th2);
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                        break;
                    } else {
                        synchronized (((l) runnableC0201r1.f953i0).f20193k) {
                            ((l) runnableC0201r1.f953i0).f20191i.e(i10, i11, true);
                            break;
                        }
                    }
                    return z10;
                case 7:
                    B b13 = this.f22112X;
                    if (iA < 8) {
                        i.c("TYPE_GOAWAY length < 8: %s", Integer.valueOf(iA));
                        throw null;
                    }
                    if (i5 != 0) {
                        i.c("TYPE_GOAWAY streamId != 0", new Object[0]);
                        throw null;
                    }
                    int i12 = b13.readInt();
                    int i13 = b13.readInt();
                    int i14 = iA - 8;
                    a[] aVarArrValues = a.values();
                    int length = aVarArrValues.length;
                    while (true) {
                        if (i < length) {
                            aVar = aVarArrValues[i];
                            if (aVar.f22083X != i13) {
                                i++;
                            }
                        } else {
                            aVar = null;
                        }
                    }
                    if (aVar == null) {
                        i.c("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i13));
                        throw null;
                    }
                    C4742k c4742kC = C4742k.f39097i0;
                    if (i14 > 0) {
                        c4742kC = b13.C(i14);
                    }
                    l lVar2 = (l) runnableC0201r1.f953i0;
                    ((z) runnableC0201r1.f951Y).Y(1, i12, aVar, c4742kC);
                    if (aVar == a.ENHANCE_YOUR_CALM) {
                        String strT = c4742kC.t();
                        l.f20168Q.log(Level.WARNING, runnableC0201r1 + ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: " + strT);
                        if ("too_many_pings".equals(strT)) {
                            lVar2.f20177J.run();
                        }
                    }
                    long j11 = aVar.f22083X;
                    EnumC1499a0[] enumC1499a0Arr = EnumC1499a0.f19605i0;
                    EnumC1499a0 enumC1499a0 = (j11 >= ((long) enumC1499a0Arr.length) || j11 < 0) ? null : enumC1499a0Arr[(int) j11];
                    l0 l0VarB = (enumC1499a0 == null ? l0.d(EnumC1499a0.f19604Z.f19608Y.f17778a.f17764X).h("Unrecognized HTTP/2 error code: " + j11) : enumC1499a0.f19608Y).b("Received Goaway");
                    if (c4742kC.d() > 0) {
                        l0VarB = l0VarB.b(c4742kC.t());
                    }
                    Map map = l.f20167P;
                    lVar2.r(i12, null, l0VarB);
                    return true;
                case 8:
                    if (iA != 4) {
                        i.c("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(iA));
                        throw null;
                    }
                    long j12 = ((long) this.f22112X.readInt()) & 2147483647L;
                    if (j12 == 0) {
                        i.c("windowSizeIncrement was 0", new Object[0]);
                        throw null;
                    }
                    ((z) runnableC0201r1.f951Y).c0(1, i5, j12);
                    if (j12 == 0) {
                        if (i5 == 0) {
                            l.e((l) runnableC0201r1.f953i0, "Received 0 flow control window increment.");
                            return true;
                        }
                        ((l) runnableC0201r1.f953i0).h(i5, l0.f17776l.h("Received 0 flow control window increment."), EnumC1554t.f19798X, false, a.PROTOCOL_ERROR, null);
                        return true;
                    }
                    z10 = true;
                    synchronized (((l) runnableC0201r1.f953i0).f20193k) {
                        try {
                            if (i5 == 0) {
                                ((l) runnableC0201r1.f953i0).f20192j.h(null, (int) j12);
                                return true;
                            }
                            Sd.j jVar = (Sd.j) ((l) runnableC0201r1.f953i0).n.get(Integer.valueOf(i5));
                            if (jVar != null) {
                                n nVar = ((l) runnableC0201r1.f953i0).f20192j;
                                Sd.i iVar = jVar.f20163s0;
                                synchronized (iVar.f20154w) {
                                    uVar = iVar.f20150J;
                                    break;
                                }
                                nVar.h(uVar, (int) j12);
                            } else if (!((l) runnableC0201r1.f953i0).l(i5)) {
                                i = 1;
                            }
                            if (i != 0) {
                                l.e((l) runnableC0201r1.f953i0, "Received window_update for unknown stream: " + i5);
                                return true;
                            }
                            return z10;
                        } finally {
                        }
                    }
                default:
                    this.f22112X.skip(iA);
                    return true;
            }
        } catch (IOException unused) {
            return false;
        }
    }

    public final void b(RunnableC0201r1 runnableC0201r1, int i5, byte b10, int i10) throws IOException {
        Sd.j jVar;
        boolean z10 = (b10 & 1) != 0;
        if ((b10 & 32) != 0) {
            i.c("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
            throw null;
        }
        short s10 = (b10 & 8) != 0 ? (short) (this.f22112X.readByte() & 255) : (short) 0;
        int iB = i.b(i5, b10, s10);
        B b11 = this.f22112X;
        ((z) runnableC0201r1.f951Y).X(1, i10, b11.f39050Y, iB, z10);
        l lVar = (l) runnableC0201r1.f953i0;
        synchronized (lVar.f20193k) {
            jVar = (Sd.j) lVar.n.get(Integer.valueOf(i10));
        }
        if (jVar != null) {
            long j6 = iB;
            b11.C0(j6);
            C4739h c4739h = new C4739h();
            c4739h.l0(b11.f39050Y, j6);
            C4669c c4669c = jVar.f20163s0.f20149I;
            AbstractC4668b.f38767a.getClass();
            synchronized (((l) runnableC0201r1.f953i0).f20193k) {
                jVar.f20163s0.n(i5 - iB, c4739h, z10);
            }
        } else {
            if (!((l) runnableC0201r1.f953i0).l(i10)) {
                l.e((l) runnableC0201r1.f953i0, "Received data for unknown stream: " + i10);
                this.f22112X.skip(s10);
            }
            synchronized (((l) runnableC0201r1.f953i0).f20193k) {
                ((l) runnableC0201r1.f953i0).f20191i.g(i10, a.STREAM_CLOSED);
            }
            b11.skip(iB);
        }
        l lVar2 = (l) runnableC0201r1.f953i0;
        int i11 = lVar2.f20199s + i5;
        lVar2.f20199s = i11;
        if (i11 >= lVar2.f20188f * 0.5f) {
            synchronized (lVar2.f20193k) {
                ((l) runnableC0201r1.f953i0).f20191i.h(0, r11.f20199s);
            }
            ((l) runnableC0201r1.f953i0).f20199s = 0;
        }
        this.f22112X.skip(s10);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f22112X.close();
    }

    public final ArrayList e(int i5, short s10, byte b10, int i10) throws IOException {
        e eVar = this.f22113Y;
        eVar.f22107j0 = i5;
        eVar.f22104Y = i5;
        eVar.f22108k0 = s10;
        eVar.f22105Z = b10;
        eVar.f22106i0 = i10;
        c cVar = this.f22114Z;
        B b11 = cVar.f22093b;
        ArrayList arrayList = cVar.f22092a;
        while (!b11.a()) {
            byte b12 = b11.readByte();
            int i11 = b12 & 255;
            if (i11 == 128) {
                throw new IOException("index == 0");
            }
            if ((b12 & 128) == 128) {
                int iE = cVar.e(i11, 127);
                int i12 = iE - 1;
                if (i12 >= 0) {
                    b[] bVarArr = d.f22101b;
                    if (i12 <= bVarArr.length - 1) {
                        arrayList.add(bVarArr[i12]);
                    }
                }
                int length = cVar.f22097f + 1 + (i12 - d.f22101b.length);
                if (length >= 0) {
                    b[] bVarArr2 = cVar.f22096e;
                    if (length <= bVarArr2.length - 1) {
                        arrayList.add(bVarArr2[length]);
                    }
                }
                throw new IOException(AbstractC4472a.f(iE, "Header index too large "));
            }
            if (i11 == 64) {
                C4742k c4742kD = cVar.d();
                d.a(c4742kD);
                cVar.c(new b(c4742kD, cVar.d()));
            } else if ((b12 & 64) == 64) {
                cVar.c(new b(cVar.b(cVar.e(i11, 63) - 1), cVar.d()));
            } else if ((b12 & 32) == 32) {
                int iE2 = cVar.e(i11, 31);
                cVar.f22095d = iE2;
                if (iE2 < 0 || iE2 > cVar.f22094c) {
                    throw new IOException("Invalid dynamic table size update " + cVar.f22095d);
                }
                int i13 = cVar.f22099h;
                if (iE2 < i13) {
                    if (iE2 == 0) {
                        Arrays.fill(cVar.f22096e, (Object) null);
                        cVar.f22097f = cVar.f22096e.length - 1;
                        cVar.f22098g = 0;
                        cVar.f22099h = 0;
                    } else {
                        cVar.a(i13 - iE2);
                    }
                }
            } else if (i11 == 16 || i11 == 0) {
                C4742k c4742kD2 = cVar.d();
                d.a(c4742kD2);
                arrayList.add(new b(c4742kD2, cVar.d()));
            } else {
                arrayList.add(new b(cVar.b(cVar.e(i11, 15) - 1), cVar.d()));
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        return arrayList2;
    }

    public final void g(RunnableC0201r1 runnableC0201r1, int i5, byte b10, int i10) throws IOException {
        l0 l0VarH = null;
        boolean z10 = false;
        if (i10 == 0) {
            i.c("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            throw null;
        }
        boolean z11 = (b10 & 1) != 0;
        short s10 = (b10 & 8) != 0 ? (short) (this.f22112X.readByte() & 255) : (short) 0;
        if ((b10 & 32) != 0) {
            B b11 = this.f22112X;
            b11.readInt();
            b11.readByte();
            i5 -= 5;
        }
        ArrayList arrayListE = e(i.b(i5, b10, s10), s10, b10, i10);
        z zVar = (z) runnableC0201r1.f951Y;
        if (zVar.W()) {
            ((Logger) zVar.f12316Y).log((Level) zVar.f12317Z, "INBOUND HEADERS: streamId=" + i10 + " headers=" + arrayListE + " endStream=" + z11);
        }
        if (((l) runnableC0201r1.f953i0).f20178K != Integer.MAX_VALUE) {
            long jD = 0;
            for (int i11 = 0; i11 < arrayListE.size(); i11++) {
                b bVar = (b) arrayListE.get(i11);
                jD += (long) (bVar.f22090b.d() + bVar.f22089a.d() + 32);
            }
            int iMin = (int) Math.min(jD, 2147483647L);
            int i12 = ((l) runnableC0201r1.f953i0).f20178K;
            if (iMin > i12) {
                l0 l0Var = l0.f17774j;
                Locale locale = Locale.US;
                l0VarH = l0Var.h("Response " + (z11 ? "trailer" : "header") + " metadata larger than " + i12 + ": " + iMin);
            }
        }
        synchronized (((l) runnableC0201r1.f953i0).f20193k) {
            try {
                Sd.j jVar = (Sd.j) ((l) runnableC0201r1.f953i0).n.get(Integer.valueOf(i10));
                if (jVar == null) {
                    if (((l) runnableC0201r1.f953i0).l(i10)) {
                        ((l) runnableC0201r1.f953i0).f20191i.g(i10, a.STREAM_CLOSED);
                    } else {
                        z10 = true;
                    }
                } else if (l0VarH == null) {
                    C4669c c4669c = jVar.f20163s0.f20149I;
                    AbstractC4668b.f38767a.getClass();
                    jVar.f20163s0.o(arrayListE, z11);
                } else {
                    if (!z11) {
                        ((l) runnableC0201r1.f953i0).f20191i.g(i10, a.CANCEL);
                    }
                    jVar.f20163s0.f(l0VarH, EnumC1554t.f19798X, false, new b0());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (z10) {
            l.e((l) runnableC0201r1.f953i0, "Received header for unknown stream: " + i10);
        }
    }

    public final void h(RunnableC0201r1 runnableC0201r1, int i5, byte b10, int i10) throws IOException {
        if (i10 == 0) {
            i.c("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            throw null;
        }
        short s10 = (b10 & 8) != 0 ? (short) (this.f22112X.readByte() & 255) : (short) 0;
        int i11 = this.f22112X.readInt() & Integer.MAX_VALUE;
        ArrayList arrayListE = e(i.b(i5 - 4, b10, s10), s10, b10, i10);
        z zVar = (z) runnableC0201r1.f951Y;
        if (zVar.W()) {
            ((Logger) zVar.f12316Y).log((Level) zVar.f12317Z, "INBOUND PUSH_PROMISE: streamId=" + i10 + " promisedStreamId=" + i11 + " headers=" + arrayListE);
        }
        synchronized (((l) runnableC0201r1.f953i0).f20193k) {
            ((l) runnableC0201r1.f953i0).f20191i.g(i10, a.PROTOCOL_ERROR);
        }
    }

    public final void i(RunnableC0201r1 runnableC0201r1, int i5, int i10) throws IOException {
        a aVar;
        if (i5 != 4) {
            i.c("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i5));
            throw null;
        }
        if (i10 == 0) {
            i.c("TYPE_RST_STREAM streamId == 0", new Object[0]);
            throw null;
        }
        int i11 = this.f22112X.readInt();
        a[] aVarArrValues = a.values();
        int length = aVarArrValues.length;
        int i12 = 0;
        while (true) {
            if (i12 >= length) {
                aVar = null;
                break;
            }
            aVar = aVarArrValues[i12];
            if (aVar.f22083X == i11) {
                break;
            } else {
                i12++;
            }
        }
        if (aVar == null) {
            i.c("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i11));
            throw null;
        }
        boolean z10 = true;
        ((z) runnableC0201r1.f951Y).a0(1, i10, aVar);
        l0 l0VarB = l.v(aVar).b("Rst Stream");
        k0 k0Var = l0VarB.f17778a;
        if (k0Var != k0.CANCELLED && k0Var != k0.DEADLINE_EXCEEDED) {
            z10 = false;
        }
        synchronized (((l) runnableC0201r1.f953i0).f20193k) {
            try {
                Sd.j jVar = (Sd.j) ((l) runnableC0201r1.f953i0).n.get(Integer.valueOf(i10));
                if (jVar != null) {
                    C4669c c4669c = jVar.f20163s0.f20149I;
                    AbstractC4668b.f38767a.getClass();
                    ((l) runnableC0201r1.f953i0).h(i10, l0VarB, aVar == a.REFUSED_STREAM ? EnumC1554t.f19799Y : EnumC1554t.f19798X, z10, null, null);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        Ud.i.c("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", java.lang.Integer.valueOf(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void j(A8.RunnableC0201r1 r10, int r11, byte r12, int r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ud.g.j(A8.r1, int, byte, int):void");
    }
}
