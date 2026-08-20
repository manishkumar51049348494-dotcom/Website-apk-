package t3;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import y.AbstractC6017p;

/* JADX INFO: renamed from: t3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5150b extends InputStream implements DataInput {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final DataInputStream f41610X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f41611Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public ByteOrder f41612Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public byte[] f41613i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f41614j0;

    public C5150b(byte[] bArr) {
        this(new ByteArrayInputStream(bArr), ByteOrder.BIG_ENDIAN);
        this.f41614j0 = bArr.length;
    }

    public final void a(int i5) throws IOException {
        int i10 = 0;
        while (i10 < i5) {
            int i11 = i5 - i10;
            DataInputStream dataInputStream = this.f41610X;
            int iSkip = (int) dataInputStream.skip(i11);
            if (iSkip <= 0) {
                if (this.f41613i0 == null) {
                    this.f41613i0 = new byte[8192];
                }
                iSkip = dataInputStream.read(this.f41613i0, 0, Math.min(8192, i11));
                if (iSkip == -1) {
                    throw new EOFException(AbstractC6017p.c(i5, "Reached EOF while skipping ", " bytes."));
                }
            }
            i10 += iSkip;
        }
        this.f41611Y += i10;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f41610X.available();
    }

    @Override // java.io.InputStream
    public final void mark(int i5) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.f41611Y++;
        return this.f41610X.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.f41611Y++;
        return this.f41610X.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        this.f41611Y++;
        int i5 = this.f41610X.read();
        if (i5 >= 0) {
            return (byte) i5;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.f41611Y += 2;
        return this.f41610X.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i5, int i10) throws IOException {
        this.f41611Y += i10;
        this.f41610X.readFully(bArr, i5, i10);
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        this.f41611Y += 4;
        DataInputStream dataInputStream = this.f41610X;
        int i5 = dataInputStream.read();
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        if ((i5 | i10 | i11 | i12) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f41612Z;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (i12 << 24) + (i11 << 16) + (i10 << 8) + i5;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (i5 << 24) + (i10 << 16) + (i11 << 8) + i12;
        }
        throw new IOException("Invalid byte order: " + this.f41612Z);
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        long j6;
        long j10;
        this.f41611Y += 8;
        DataInputStream dataInputStream = this.f41610X;
        int i5 = dataInputStream.read();
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        int i13 = dataInputStream.read();
        int i14 = dataInputStream.read();
        int i15 = dataInputStream.read();
        int i16 = dataInputStream.read();
        if ((i5 | i10 | i11 | i12 | i13 | i14 | i15 | i16) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f41612Z;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            j6 = (((long) i16) << 56) + (((long) i15) << 48) + (((long) i14) << 40) + (((long) i13) << 32) + (((long) i12) << 24) + (((long) i11) << 16) + (((long) i10) << 8);
            j10 = i5;
        } else {
            if (byteOrder != ByteOrder.BIG_ENDIAN) {
                throw new IOException("Invalid byte order: " + this.f41612Z);
            }
            j6 = (((long) i5) << 56) + (((long) i10) << 48) + (((long) i11) << 40) + (((long) i12) << 32) + (((long) i13) << 24) + (((long) i14) << 16) + (((long) i15) << 8);
            j10 = i16;
        }
        return j6 + j10;
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        this.f41611Y += 2;
        DataInputStream dataInputStream = this.f41610X;
        int i5 = dataInputStream.read();
        int i10 = dataInputStream.read();
        if ((i5 | i10) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f41612Z;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (short) ((i10 << 8) + i5);
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (short) ((i5 << 8) + i10);
        }
        throw new IOException("Invalid byte order: " + this.f41612Z);
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.f41611Y += 2;
        return this.f41610X.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.f41611Y++;
        return this.f41610X.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        this.f41611Y += 2;
        DataInputStream dataInputStream = this.f41610X;
        int i5 = dataInputStream.read();
        int i10 = dataInputStream.read();
        if ((i5 | i10) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f41612Z;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (i10 << 8) + i5;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (i5 << 8) + i10;
        }
        throw new IOException("Invalid byte order: " + this.f41612Z);
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i5) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }

    public C5150b(InputStream inputStream) {
        this(inputStream, ByteOrder.BIG_ENDIAN);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) throws IOException {
        int i11 = this.f41610X.read(bArr, i5, i10);
        this.f41611Y += i11;
        return i11;
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        this.f41611Y += bArr.length;
        this.f41610X.readFully(bArr);
    }

    public C5150b(InputStream inputStream, ByteOrder byteOrder) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f41610X = dataInputStream;
        dataInputStream.mark(0);
        this.f41611Y = 0;
        this.f41612Z = byteOrder;
        this.f41614j0 = inputStream instanceof C5150b ? ((C5150b) inputStream).f41614j0 : -1;
    }
}
