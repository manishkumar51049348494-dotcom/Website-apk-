package O3;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends G3.m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f15562i = Float.floatToIntBits(Float.NaN);

    public static void n(ByteBuffer byteBuffer, int i5) {
        int iFloatToIntBits = Float.floatToIntBits((float) (((double) i5) * 4.656612875245797E-10d));
        if (iFloatToIntBits == f15562i) {
            iFloatToIntBits = Float.floatToIntBits(0.0f);
        }
        byteBuffer.putInt(iFloatToIntBits);
    }

    @Override // G3.l
    public final void e(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i5 = iLimit - iPosition;
        int i10 = this.f6493b.f6488c;
        if (i10 == 2) {
            byteBufferM = m(i5 * 2);
            while (iPosition < iLimit) {
                n(byteBufferM, ((byteBuffer.get(iPosition) & 255) << 16) | ((byteBuffer.get(iPosition + 1) & 255) << 24));
                iPosition += 2;
            }
        } else if (i10 == 1342177280) {
            byteBufferM = m((i5 / 3) * 4);
            while (iPosition < iLimit) {
                n(byteBufferM, ((byteBuffer.get(iPosition + 2) & 255) << 8) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition) & 255) << 24));
                iPosition += 3;
            }
        } else if (i10 == 1610612736) {
            byteBufferM = m(i5);
            while (iPosition < iLimit) {
                n(byteBufferM, (byteBuffer.get(iPosition + 3) & 255) | ((byteBuffer.get(iPosition + 2) & 255) << 8) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition) & 255) << 24));
                iPosition += 4;
            }
        } else if (i10 == 1879048192) {
            byteBufferM = m(i5 / 2);
            while (iPosition < iLimit) {
                byteBufferM.putFloat((float) byteBuffer.getDouble(iPosition));
                iPosition += 8;
            }
        } else if (i10 == 21) {
            byteBufferM = m((i5 / 3) * 4);
            while (iPosition < iLimit) {
                n(byteBufferM, ((byteBuffer.get(iPosition) & 255) << 8) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition + 2) & 255) << 24));
                iPosition += 3;
            }
        } else {
            if (i10 != 22) {
                throw new IllegalStateException();
            }
            byteBufferM = m(i5);
            while (iPosition < iLimit) {
                n(byteBufferM, (byteBuffer.get(iPosition) & 255) | ((byteBuffer.get(iPosition + 1) & 255) << 8) | ((byteBuffer.get(iPosition + 2) & 255) << 16) | ((byteBuffer.get(iPosition + 3) & 255) << 24));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM.flip();
    }

    @Override // G3.m
    public final G3.i i(G3.i iVar) throws G3.k {
        int i5 = iVar.f6488c;
        if (I3.M.z(i5) || i5 == 2) {
            return i5 != 4 ? new G3.i(iVar.f6486a, iVar.f6487b, 4) : G3.i.f6485e;
        }
        throw new G3.k(iVar);
    }
}
