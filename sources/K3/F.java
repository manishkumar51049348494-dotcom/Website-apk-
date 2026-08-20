package K3;

import android.net.Uri;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC0988c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f11069j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final byte[] f11070k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final DatagramPacket f11071l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Uri f11072m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public DatagramSocket f11073n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public MulticastSocket f11074o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InetAddress f11075p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f11076q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f11077r0;

    public F() {
        super(true);
        this.f11069j0 = 8000;
        byte[] bArr = new byte[2000];
        this.f11070k0 = bArr;
        this.f11071l0 = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // K3.h
    public final void close() {
        this.f11072m0 = null;
        MulticastSocket multicastSocket = this.f11074o0;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f11075p0;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.f11074o0 = null;
        }
        DatagramSocket datagramSocket = this.f11073n0;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f11073n0 = null;
        }
        this.f11075p0 = null;
        this.f11077r0 = 0;
        if (this.f11076q0) {
            this.f11076q0 = false;
            n();
        }
    }

    @Override // K3.h
    public final long m(n nVar) throws E {
        Uri uri = nVar.f11113a;
        this.f11072m0 = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f11072m0.getPort();
        q();
        try {
            this.f11075p0 = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f11075p0, port);
            if (this.f11075p0.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f11074o0 = multicastSocket;
                multicastSocket.joinGroup(this.f11075p0);
                this.f11073n0 = this.f11074o0;
            } else {
                this.f11073n0 = new DatagramSocket(inetSocketAddress);
            }
            this.f11073n0.setSoTimeout(this.f11069j0);
            this.f11076q0 = true;
            r(nVar);
            return -1L;
        } catch (IOException e10) {
            throw new E(e10, 2001);
        } catch (SecurityException e11) {
            throw new E(e11, 2006);
        }
    }

    @Override // K3.h
    public final Uri o() {
        return this.f11072m0;
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) throws E {
        if (i10 == 0) {
            return 0;
        }
        int i11 = this.f11077r0;
        DatagramPacket datagramPacket = this.f11071l0;
        if (i11 == 0) {
            try {
                DatagramSocket datagramSocket = this.f11073n0;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f11077r0 = length;
                j(length);
            } catch (SocketTimeoutException e10) {
                throw new E(e10, 2002);
            } catch (IOException e11) {
                throw new E(e11, 2001);
            }
        }
        int length2 = datagramPacket.getLength();
        int i12 = this.f11077r0;
        int iMin = Math.min(i12, i10);
        System.arraycopy(this.f11070k0, length2 - i12, bArr, i5, iMin);
        this.f11077r0 -= iMin;
        return iMin;
    }
}
