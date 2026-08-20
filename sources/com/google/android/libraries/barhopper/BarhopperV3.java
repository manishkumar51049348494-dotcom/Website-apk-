package com.google.android.libraries.barhopper;

import Ka.a;
import android.graphics.Bitmap;
import android.util.Log;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2516q0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.F0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.U;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.X;
import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;
import t9.C5199a;
import ua.C5516a;

/* JADX INFO: loaded from: classes.dex */
public class BarhopperV3 implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f30842X;

    private native void closeNative(long j6);

    private native long createNativeWithClientOptions(byte[] bArr);

    public static C5516a h(byte[] bArr) {
        bArr.getClass();
        try {
            X x5 = X.f30217b;
            F0 f02 = F0.f30149c;
            return C5516a.n(bArr, X.f30217b);
        } catch (C2516q0 e10) {
            throw new IllegalStateException("Received unexpected BarhopperResponse buffer: {0}", e10);
        }
    }

    private native byte[] recognizeBitmapNative(long j6, Bitmap bitmap, RecognitionOptions recognitionOptions);

    private native byte[] recognizeBufferNative(long j6, int i5, int i10, ByteBuffer byteBuffer, RecognitionOptions recognitionOptions);

    private native byte[] recognizeNative(long j6, int i5, int i10, byte[] bArr, RecognitionOptions recognitionOptions);

    public final void a(C5199a c5199a) {
        if (this.f30842X != 0) {
            Log.w("BarhopperV3", "Native pointer already exists.");
            return;
        }
        try {
            int iC = c5199a.c();
            byte[] bArr = new byte[iC];
            U u6 = new U(iC, bArr);
            c5199a.l(u6);
            if (iC - u6.f30206d != 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            long jCreateNativeWithClientOptions = createNativeWithClientOptions(bArr);
            this.f30842X = jCreateNativeWithClientOptions;
            if (jCreateNativeWithClientOptions == 0) {
                throw new IllegalArgumentException("Failed to create native pointer with client options.");
            }
        } catch (IOException e10) {
            throw new RuntimeException(a.i("Serializing ", C5199a.class.getName(), " to a byte array threw an IOException (should never happen)."), e10);
        }
    }

    public final C5516a b(int i5, int i10, ByteBuffer byteBuffer, RecognitionOptions recognitionOptions) {
        long j6 = this.f30842X;
        if (j6 != 0) {
            return h(recognizeBufferNative(j6, i5, i10, byteBuffer, recognitionOptions));
        }
        throw new IllegalStateException("Native pointer does not exist.");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j6 = this.f30842X;
        if (j6 != 0) {
            closeNative(j6);
            this.f30842X = 0L;
        }
    }

    public final C5516a e(int i5, int i10, byte[] bArr, RecognitionOptions recognitionOptions) {
        long j6 = this.f30842X;
        if (j6 != 0) {
            return h(recognizeNative(j6, i5, i10, bArr, recognitionOptions));
        }
        throw new IllegalStateException("Native pointer does not exist.");
    }

    public final C5516a g(Bitmap bitmap, RecognitionOptions recognitionOptions) {
        if (this.f30842X == 0) {
            throw new IllegalStateException("Native pointer does not exist.");
        }
        Bitmap.Config config = bitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config != config2) {
            Log.d("BarhopperV3", "Input bitmap config is not ARGB_8888. Converting it to ARGB_8888 from ".concat(String.valueOf(bitmap.getConfig())));
            bitmap = bitmap.copy(config2, bitmap.isMutable());
        }
        return h(recognizeBitmapNative(this.f30842X, bitmap, recognitionOptions));
    }
}
