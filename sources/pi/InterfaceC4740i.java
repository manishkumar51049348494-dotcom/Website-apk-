package pi;

import java.io.OutputStream;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: pi.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4740i extends F, WritableByteChannel {
    OutputStream E0();

    InterfaceC4740i H(long j6);

    InterfaceC4740i Q(int i5);

    InterfaceC4740i W(C4742k c4742k);

    InterfaceC4740i c0(int i5, byte[] bArr);

    InterfaceC4740i d0(String str);

    @Override // pi.F, java.io.Flushable
    void flush();

    C4739h l();

    InterfaceC4740i write(byte[] bArr);

    InterfaceC4740i writeByte(int i5);

    InterfaceC4740i writeInt(int i5);

    InterfaceC4740i writeShort(int i5);
}
