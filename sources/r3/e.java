package R3;

import I3.C0885e;
import M3.C1216w;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class e extends MediaCodec.Callback {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerThread f18391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f18392c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public MediaFormat f18397h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MediaFormat f18398i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public MediaCodec.CodecException f18399j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public MediaCodec.CryptoException f18400k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f18401l;
    public boolean m;
    public IllegalStateException n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C5871h f18402o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f18390a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0885e f18393d = new C0885e();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0885e f18394e = new C0885e();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f18395f = new ArrayDeque();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f18396g = new ArrayDeque();

    public e(HandlerThread handlerThread) {
        this.f18391b = handlerThread;
    }

    public final void a() {
        ArrayDeque arrayDeque = this.f18396g;
        if (!arrayDeque.isEmpty()) {
            this.f18398i = (MediaFormat) arrayDeque.getLast();
        }
        C0885e c0885e = this.f18393d;
        c0885e.f9569b = c0885e.f9568a;
        C0885e c0885e2 = this.f18394e;
        c0885e2.f9569b = c0885e2.f9568a;
        this.f18395f.clear();
        arrayDeque.clear();
    }

    public final void b() {
        IllegalStateException illegalStateException = this.n;
        if (illegalStateException != null) {
            this.n = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.f18399j;
        if (codecException != null) {
            this.f18399j = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.f18400k;
        if (cryptoException == null) {
            return;
        }
        this.f18400k = null;
        throw cryptoException;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        synchronized (this.f18390a) {
            this.f18400k = cryptoException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f18390a) {
            this.f18399j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i5) {
        C1216w c1216w;
        synchronized (this.f18390a) {
            this.f18393d.a(i5);
            C5871h c5871h = this.f18402o;
            if (c5871h != null && (c1216w = ((p) c5871h.f45076X).f18452N0) != null) {
                c1216w.a();
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i5, MediaCodec.BufferInfo bufferInfo) {
        C1216w c1216w;
        synchronized (this.f18390a) {
            try {
                MediaFormat mediaFormat = this.f18398i;
                if (mediaFormat != null) {
                    this.f18394e.a(-2);
                    this.f18396g.add(mediaFormat);
                    this.f18398i = null;
                }
                this.f18394e.a(i5);
                this.f18395f.add(bufferInfo);
                C5871h c5871h = this.f18402o;
                if (c5871h != null && (c1216w = ((p) c5871h.f45076X).f18452N0) != null) {
                    c1216w.a();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f18390a) {
            this.f18394e.a(-2);
            this.f18396g.add(mediaFormat);
            this.f18398i = null;
        }
    }
}
