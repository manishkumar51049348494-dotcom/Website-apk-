package v8;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: v8.b4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5600b4 {
    public static final long a(InputStream inputStream, OutputStream outputStream, int i5) throws IOException {
        kotlin.jvm.internal.m.e(inputStream, "<this>");
        byte[] bArr = new byte[i5];
        int i10 = inputStream.read(bArr);
        long j6 = 0;
        while (i10 >= 0) {
            outputStream.write(bArr, 0, i10);
            j6 += (long) i10;
            i10 = inputStream.read(bArr);
        }
        return j6;
    }

    public static final byte[] b(InputStream inputStream) throws IOException {
        kotlin.jvm.internal.m.e(inputStream, "<this>");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        a(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        kotlin.jvm.internal.m.d(byteArray, "toByteArray(...)");
        return byteArray;
    }
}
