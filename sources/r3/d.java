package R3;

import I3.C0888h;
import I3.M;
import K4.HandlerC1006e1;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class d implements k {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final ArrayDeque f18382l0 = new ArrayDeque();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Object f18383m0 = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final MediaCodec f18384X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final HandlerThread f18385Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public HandlerC1006e1 f18386Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicReference f18387i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C0888h f18388j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f18389k0;

    public d(MediaCodec mediaCodec, HandlerThread handlerThread) {
        C0888h c0888h = new C0888h();
        this.f18384X = mediaCodec;
        this.f18385Y = handlerThread;
        this.f18388j0 = c0888h;
        this.f18387i0 = new AtomicReference();
    }

    public static c a() {
        ArrayDeque arrayDeque = f18382l0;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new c();
                }
                return (c) arrayDeque.removeFirst();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // R3.k
    public final void A() {
        RuntimeException runtimeException = (RuntimeException) this.f18387i0.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // R3.k
    public final void e(Bundle bundle) {
        A();
        HandlerC1006e1 handlerC1006e1 = this.f18386Z;
        String str = M.f9538a;
        handlerC1006e1.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // R3.k
    public final void flush() {
        if (this.f18389k0) {
            try {
                HandlerC1006e1 handlerC1006e1 = this.f18386Z;
                handlerC1006e1.getClass();
                handlerC1006e1.removeCallbacksAndMessages(null);
                C0888h c0888h = this.f18388j0;
                synchronized (c0888h) {
                    c0888h.f9580b = false;
                }
                HandlerC1006e1 handlerC1006e12 = this.f18386Z;
                handlerC1006e12.getClass();
                handlerC1006e12.obtainMessage(3).sendToTarget();
                c0888h.a();
            } catch (InterruptedException e10) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e10);
            }
        }
    }

    @Override // R3.k
    public final void g(int i5, L3.b bVar, long j6, int i10) {
        A();
        c cVarA = a();
        cVarA.f18377a = i5;
        cVarA.f18378b = 0;
        cVarA.f18380d = j6;
        cVarA.f18381e = i10;
        MediaCodec.CryptoInfo cryptoInfo = cVarA.f18379c;
        cryptoInfo.numSubSamples = bVar.f12155f;
        int[] iArr = bVar.f12153d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = bVar.f12154e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = bVar.f12151b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = bVar.f12150a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = bVar.f12152c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(bVar.f12156g, bVar.f12157h));
        HandlerC1006e1 handlerC1006e1 = this.f18386Z;
        String str = M.f9538a;
        handlerC1006e1.obtainMessage(2, cVarA).sendToTarget();
    }

    @Override // R3.k
    public final void i(int i5, int i10, int i11, long j6) {
        A();
        c cVarA = a();
        cVarA.f18377a = i5;
        cVarA.f18378b = i10;
        cVarA.f18380d = j6;
        cVarA.f18381e = i11;
        HandlerC1006e1 handlerC1006e1 = this.f18386Z;
        String str = M.f9538a;
        handlerC1006e1.obtainMessage(1, cVarA).sendToTarget();
    }

    @Override // R3.k
    public final void shutdown() {
        if (this.f18389k0) {
            flush();
            this.f18385Y.quit();
        }
        this.f18389k0 = false;
    }

    @Override // R3.k
    public final void start() {
        if (this.f18389k0) {
            return;
        }
        HandlerThread handlerThread = this.f18385Y;
        handlerThread.start();
        this.f18386Z = new HandlerC1006e1(this, handlerThread.getLooper(), 5);
        this.f18389k0 = true;
    }
}
