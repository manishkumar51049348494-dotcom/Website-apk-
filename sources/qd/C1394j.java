package Qd;

import Rd.C1539n1;
import Rd.W0;
import com.revenuecat.purchases.common.HTTPClient;
import ic.AbstractC3818c;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.security.cert.Certificate;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: renamed from: Qd.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1394j implements InterfaceC1395k, a0, j0, X {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C1394j f17743Y = new C1394j(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final byte[] f17744Z = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17745X;

    public /* synthetic */ C1394j(int i5) {
        this.f17745X = i5;
    }

    @Override // Qd.j0
    public boolean a(Object obj) {
        switch (this.f17745X) {
            case 6:
                ((P) obj).getClass();
                break;
            case 7:
                ((T) obj).getClass();
                break;
            default:
                ((f0) obj).getClass();
                break;
        }
        return true;
    }

    @Override // Qd.X
    public String b(Object obj) {
        return (String) obj;
    }

    @Override // Qd.j0
    public int c(Object obj) {
        switch (this.f17745X) {
            case 6:
                ((P) obj).getClass();
                break;
            case 7:
                ((Sd.h) ((T) obj)).getClass();
                try {
                    Class.forName("android.app.Application", false, Sd.h.class.getClassLoader());
                }
                break;
            default:
                ((f0) obj).getClass();
                break;
        }
        return 5;
    }

    @Override // Qd.InterfaceC1395k
    public String d() {
        switch (this.f17745X) {
            case 0:
                return AbstractC3818c.IDENTITY_NAME_SPACE;
            default:
                return HTTPClient.RC_FORMAT_ACCEPT_ENCODING;
        }
    }

    @Override // Qd.InterfaceC1395k
    public InputStream e(C1539n1 c1539n1) {
        switch (this.f17745X) {
            case 0:
                return c1539n1;
            default:
                return new GZIPInputStream(c1539n1);
        }
    }

    @Override // Qd.InterfaceC1395k
    public OutputStream f(W0 w02) {
        switch (this.f17745X) {
            case 0:
                return w02;
            default:
                return new GZIPOutputStream(w02);
        }
    }

    @Override // Qd.X
    public Object j(String str) {
        return str;
    }

    @Override // Qd.a0
    public Object m(byte[] bArr) {
        int i5;
        byte b10;
        switch (this.f17745X) {
            case 1:
                for (int i10 = 0; i10 < bArr.length; i10++) {
                    byte b11 = bArr[i10];
                    if (b11 < 32 || b11 >= 126 || (b11 == 37 && i10 + 2 < bArr.length)) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length);
                        int i11 = 0;
                        while (i11 < bArr.length) {
                            if (bArr[i11] == 37 && i11 + 2 < bArr.length) {
                                try {
                                    byteBufferAllocate.put((byte) Integer.parseInt(new String(bArr, i11 + 1, 2, u9.m.f43699a), 16));
                                    i11 += 3;
                                } catch (NumberFormatException unused) {
                                    byteBufferAllocate.put(bArr[i11]);
                                    i11++;
                                }
                            }
                            byteBufferAllocate.put(bArr[i11]);
                            i11++;
                        }
                        return new String(byteBufferAllocate.array(), 0, byteBufferAllocate.position(), u9.m.f43700b);
                    }
                }
                return new String(bArr, 0);
            default:
                char c10 = 0;
                if (bArr.length == 1 && bArr[0] == 48) {
                    return l0.f17769e;
                }
                int length = bArr.length;
                if (length != 1) {
                    if (length == 2 && (b10 = bArr[0]) >= 48 && b10 <= 57) {
                        i5 = (b10 - 48) * 10;
                        c10 = 1;
                    }
                    return l0.f17771g.h("Unknown code ".concat(new String(bArr, u9.m.f43699a)));
                }
                i5 = 0;
                byte b12 = bArr[c10];
                if (b12 >= 48 && b12 <= 57) {
                    int i12 = (b12 - 48) + i5;
                    List list = l0.f17768d;
                    if (i12 < list.size()) {
                        return (l0) list.get(i12);
                    }
                }
                return l0.f17771g.h("Unknown code ".concat(new String(bArr, u9.m.f43699a)));
        }
    }

    public String toString() {
        switch (this.f17745X) {
            case 5:
                return "internal:health-check-consumer-listener";
            default:
                return super.toString();
        }
    }

    public C1394j(SSLSession sSLSession) {
        this.f17745X = 4;
        sSLSession.getCipherSuite();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            Certificate certificate = localCertificates[0];
        }
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            if (peerCertificates != null) {
                Certificate certificate2 = peerCertificates[0];
            }
        } catch (SSLPeerUnverifiedException e10) {
            B.f17657d.log(Level.FINE, "Peer cert not available for peerHost=" + sSLSession.getPeerHost(), (Throwable) e10);
        }
    }

    @Override // Qd.a0
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public byte[] mo16b(Object obj) {
        switch (this.f17745X) {
            case 1:
                byte[] bytes = ((String) obj).getBytes(u9.m.f43700b);
                int i5 = 0;
                while (i5 < bytes.length) {
                    byte b10 = bytes[i5];
                    if (b10 < 32 || b10 >= 126 || b10 == 37) {
                        byte[] bArr = new byte[((bytes.length - i5) * 3) + i5];
                        if (i5 != 0) {
                            System.arraycopy(bytes, 0, bArr, 0, i5);
                        }
                        int i10 = i5;
                        while (i5 < bytes.length) {
                            byte b11 = bytes[i5];
                            if (b11 < 32 || b11 >= 126 || b11 == 37) {
                                bArr[i10] = 37;
                                byte[] bArr2 = f17744Z;
                                bArr[i10 + 1] = bArr2[(b11 >> 4) & 15];
                                bArr[i10 + 2] = bArr2[b11 & 15];
                                i10 += 3;
                            } else {
                                bArr[i10] = b11;
                                i10++;
                            }
                            i5++;
                        }
                        return Arrays.copyOf(bArr, i10);
                    }
                    i5++;
                }
                return bytes;
            default:
                return ((l0) obj).f17778a.f17765Y;
        }
    }
}
