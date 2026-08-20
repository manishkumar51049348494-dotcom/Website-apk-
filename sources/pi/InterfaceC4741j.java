package pi;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: pi.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4741j extends H, ReadableByteChannel {
    C4742k C(long j6);

    void C0(long j6);

    int J(x xVar);

    InputStream K0();

    byte[] L();

    boolean L0(long j6, C4742k c4742k);

    String U(long j6);

    void a0(C4739h c4739h, long j6);

    String g0(Charset charset);

    C4739h l();

    long o0(long j6, C4742k c4742k);

    boolean r(long j6);

    byte readByte();

    void readFully(byte[] bArr);

    int readInt();

    long readLong();

    short readShort();

    void skip(long j6);

    long z(InterfaceC4740i interfaceC4740i);
}
