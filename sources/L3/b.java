package L3;

import G0.q;
import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f12150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f12151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f12153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f12154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12156g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f12157h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final MediaCodec.CryptoInfo f12158i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final q f12159j;

    public b() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f12158i = cryptoInfo;
        this.f12159j = new q(cryptoInfo);
    }
}
