package w9;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f45160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f45161e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ByteBuffer f45157a = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f45158b = 16;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f45159c = 16;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f45162f = 0;

    public d() {
        long j6 = 0;
        this.f45160d = j6;
        this.f45161e = j6;
    }

    public final void a() {
        ByteBuffer byteBuffer = this.f45157a;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= this.f45159c) {
            b(byteBuffer);
        }
        byteBuffer.compact();
    }

    public final void b(ByteBuffer byteBuffer) {
        long j6 = byteBuffer.getLong();
        long j10 = byteBuffer.getLong();
        long jRotateLeft = (Long.rotateLeft(j6 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.f45160d;
        this.f45160d = jRotateLeft;
        long jRotateLeft2 = Long.rotateLeft(jRotateLeft, 27);
        long j11 = this.f45161e;
        this.f45160d = ((jRotateLeft2 + j11) * 5) + 1390208809;
        long jRotateLeft3 = (Long.rotateLeft(j10 * 5545529020109919103L, 33) * (-8663945395140668459L)) ^ j11;
        this.f45161e = jRotateLeft3;
        this.f45161e = ((Long.rotateLeft(jRotateLeft3, 31) + this.f45160d) * 5) + 944331445;
        this.f45162f += 16;
    }

    public final d c(byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, bArr.length).order(ByteOrder.LITTLE_ENDIAN);
        int iRemaining = byteBufferOrder.remaining();
        ByteBuffer byteBuffer = this.f45157a;
        if (iRemaining <= byteBuffer.remaining()) {
            byteBuffer.put(byteBufferOrder);
            if (byteBuffer.remaining() < 8) {
                a();
            }
            return this;
        }
        int iPosition = this.f45158b - byteBuffer.position();
        for (int i5 = 0; i5 < iPosition; i5++) {
            byteBuffer.put(byteBufferOrder.get());
        }
        a();
        while (byteBufferOrder.remaining() >= this.f45159c) {
            b(byteBufferOrder);
        }
        byteBuffer.put(byteBufferOrder);
        return this;
    }
}
