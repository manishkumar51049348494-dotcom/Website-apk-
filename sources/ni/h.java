package ni;

import A8.C0182l;
import Eh.C;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.web2native_live_preview.network.WebSocketForegroundService;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.zip.Inflater;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import pi.AbstractC4733b;
import pi.C4739h;
import pi.C4742k;
import pi.InterfaceC4741j;
import pi.t;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4741j f37732X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final g f37733Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f37734Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f37735i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f37736j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f37737k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f37738l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f37739m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f37740n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f37741o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C4739h f37742p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C4739h f37743q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public a f37744r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final byte[] f37745s0;

    public h(InterfaceC4741j source, g gVar, boolean z10, boolean z11) {
        m.e(source, "source");
        this.f37732X = source;
        this.f37733Y = gVar;
        this.f37734Z = z10;
        this.f37735i0 = z11;
        this.f37742p0 = new C4739h();
        this.f37743q0 = new C4739h();
        this.f37745s0 = null;
    }

    public final void a() throws IOException {
        e();
        if (this.f37740n0) {
            b();
            return;
        }
        int i5 = this.f37737k0;
        if (i5 != 1 && i5 != 2) {
            TimeZone timeZone = Yh.g.f24162a;
            String hexString = Integer.toHexString(i5);
            m.d(hexString, "toHexString(...)");
            throw new ProtocolException("Unknown opcode: ".concat(hexString));
        }
        while (!this.f37736j0) {
            long j6 = this.f37738l0;
            C4739h c4739h = this.f37743q0;
            if (j6 > 0) {
                this.f37732X.a0(c4739h, j6);
            }
            if (this.f37739m0) {
                if (this.f37741o0) {
                    a aVar = this.f37744r0;
                    if (aVar == null) {
                        aVar = new a(this.f37735i0, 1);
                        this.f37744r0 = aVar;
                    }
                    C4739h c4739h2 = aVar.f37696Z;
                    if (c4739h2.f39096Y != 0) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    Inflater inflater = (Inflater) aVar.f37697i0;
                    if (inflater == null) {
                        inflater = new Inflater(true);
                        aVar.f37697i0 = inflater;
                    }
                    t tVar = (t) aVar.f37698j0;
                    if (tVar == null) {
                        tVar = new t(AbstractC4733b.c(c4739h2), inflater);
                        aVar.f37698j0 = tVar;
                    }
                    if (aVar.f37695Y) {
                        inflater.reset();
                    }
                    c4739h2.H0(c4739h);
                    c4739h2.P0(65535);
                    long bytesRead = inflater.getBytesRead() + c4739h2.f39096Y;
                    do {
                        tVar.a(c4739h, Long.MAX_VALUE);
                        if (inflater.getBytesRead() >= bytesRead) {
                            break;
                        }
                    } while (!inflater.finished());
                    if (inflater.getBytesRead() < bytesRead) {
                        c4739h2.a();
                        tVar.close();
                        aVar.f37698j0 = null;
                        aVar.f37697i0 = null;
                    }
                }
                if (i5 != 1) {
                    C4742k bytes = c4739h.C(c4739h.f39096Y);
                    m.e(bytes, "bytes");
                    return;
                }
                String strN0 = c4739h.n0();
                C0182l c0182l = ((e) this.f37733Y).f37705a;
                Log.d("LIVE_PREVIEW_LOG_SOCKET", "Socket message: ".concat(strN0));
                try {
                    C.A(((WebSocketForegroundService) c0182l.f854Y).scope, null, null, new Id.e(strN0, null), 3);
                    return;
                } catch (Exception e10) {
                    Log.d("LIVE_PREVIEW_LOG_SOCKET", "Socket service failed to emit data to shared flow, reason -> " + e10.getMessage());
                    return;
                }
            }
            while (!this.f37736j0) {
                e();
                if (!this.f37740n0) {
                    break;
                } else {
                    b();
                }
            }
            if (this.f37737k0 != 0) {
                int i10 = this.f37737k0;
                TimeZone timeZone2 = Yh.g.f24162a;
                String hexString2 = Integer.toHexString(i10);
                m.d(hexString2, "toHexString(...)");
                throw new ProtocolException("Expected continuation opcode. Got: ".concat(hexString2));
            }
        }
        throw new IOException("closed");
    }

    public final void b() throws ProtocolException, EOFException {
        String strN0;
        short s10;
        long j6 = this.f37738l0;
        if (j6 > 0) {
            this.f37732X.a0(this.f37742p0, j6);
        }
        switch (this.f37737k0) {
            case 8:
                C4739h c4739h = this.f37742p0;
                long j10 = c4739h.f39096Y;
                if (j10 == 1) {
                    throw new ProtocolException("Malformed close payload length of 1.");
                }
                if (j10 != 0) {
                    s10 = c4739h.readShort();
                    strN0 = this.f37742p0.n0();
                    String strF = (s10 < 1000 || s10 >= 5000) ? AbstractC4472a.f(s10, "Code must be in range [1000,5000): ") : ((1004 > s10 || s10 >= 1007) && (1015 > s10 || s10 >= 3000)) ? null : AbstractC6017p.c(s10, "Code ", " is reserved and may not be used.");
                    if (strF != null) {
                        throw new ProtocolException(strF);
                    }
                } else {
                    strN0 = BuildConfig.FLAVOR;
                    s10 = 1005;
                }
                e eVar = (e) this.f37733Y;
                if (s10 == -1) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                synchronized (eVar) {
                    if (eVar.f37721s != -1) {
                        throw new IllegalStateException("already closed");
                    }
                    eVar.f37721s = s10;
                    eVar.f37722t = strN0;
                }
                this.f37736j0 = true;
                return;
            case 9:
                g gVar = this.f37733Y;
                C4739h c4739h2 = this.f37742p0;
                C4742k payload = c4739h2.C(c4739h2.f39096Y);
                e eVar2 = (e) gVar;
                synchronized (eVar2) {
                    try {
                        m.e(payload, "payload");
                        if (!eVar2.f37723u && (!eVar2.f37720r || !eVar2.f37718p.isEmpty())) {
                            eVar2.f37717o.add(payload);
                            eVar2.e();
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 10:
                g gVar2 = this.f37733Y;
                C4739h c4739h3 = this.f37742p0;
                C4742k payload2 = c4739h3.C(c4739h3.f39096Y);
                e eVar3 = (e) gVar2;
                synchronized (eVar3) {
                    m.e(payload2, "payload");
                    eVar3.f37725w = false;
                }
                return;
            default:
                int i5 = this.f37737k0;
                TimeZone timeZone = Yh.g.f24162a;
                String hexString = Integer.toHexString(i5);
                m.d(hexString, "toHexString(...)");
                throw new ProtocolException("Unknown control opcode: ".concat(hexString));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a aVar = this.f37744r0;
        if (aVar != null) {
            Yh.e.b(aVar);
        }
        Yh.e.b(this.f37732X);
    }

    public final void e() throws IOException {
        boolean z10;
        if (this.f37736j0) {
            throw new IOException("closed");
        }
        InterfaceC4741j interfaceC4741j = this.f37732X;
        long jH = interfaceC4741j.m().h();
        interfaceC4741j.m().b();
        try {
            byte b10 = interfaceC4741j.readByte();
            byte[] bArr = Yh.e.f24158a;
            interfaceC4741j.m().g(jH, TimeUnit.NANOSECONDS);
            int i5 = b10 & 15;
            this.f37737k0 = i5;
            boolean z11 = (b10 & 128) != 0;
            this.f37739m0 = z11;
            boolean z12 = (b10 & 8) != 0;
            this.f37740n0 = z12;
            if (z12 && !z11) {
                throw new ProtocolException("Control frames must be final.");
            }
            boolean z13 = (b10 & 64) != 0;
            if (i5 == 1 || i5 == 2) {
                if (!z13) {
                    z10 = false;
                } else {
                    if (!this.f37734Z) {
                        throw new ProtocolException("Unexpected rsv1 flag");
                    }
                    z10 = true;
                }
                this.f37741o0 = z10;
            } else if (z13) {
                throw new ProtocolException("Unexpected rsv1 flag");
            }
            if ((b10 & 32) != 0) {
                throw new ProtocolException("Unexpected rsv2 flag");
            }
            if ((b10 & 16) != 0) {
                throw new ProtocolException("Unexpected rsv3 flag");
            }
            byte b11 = interfaceC4741j.readByte();
            boolean z14 = (b11 & 128) != 0;
            if (z14) {
                throw new ProtocolException("Server-sent frames must not be masked.");
            }
            long j6 = b11 & 127;
            this.f37738l0 = j6;
            if (j6 == 126) {
                this.f37738l0 = interfaceC4741j.readShort() & 65535;
            } else if (j6 == 127) {
                long j10 = interfaceC4741j.readLong();
                this.f37738l0 = j10;
                if (j10 < 0) {
                    StringBuilder sb2 = new StringBuilder("Frame length 0x");
                    long j11 = this.f37738l0;
                    TimeZone timeZone = Yh.g.f24162a;
                    String hexString = Long.toHexString(j11);
                    m.d(hexString, "toHexString(...)");
                    sb2.append(hexString);
                    sb2.append(" > 0x7FFFFFFFFFFFFFFF");
                    throw new ProtocolException(sb2.toString());
                }
            }
            if (this.f37740n0 && this.f37738l0 > 125) {
                throw new ProtocolException("Control frame must be less than 125B.");
            }
            if (z14) {
                byte[] bArr2 = this.f37745s0;
                m.b(bArr2);
                interfaceC4741j.readFully(bArr2);
            }
        } catch (Throwable th2) {
            interfaceC4741j.m().g(jH, TimeUnit.NANOSECONDS);
            throw th2;
        }
    }
}
