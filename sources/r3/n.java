package R3;

import F3.C0488x;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class n extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f18422X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f18423Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final m f18424Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f18425i0;

    public n(C0488x c0488x, r rVar, boolean z10, int i5) {
        this("Decoder init failed: [" + i5 + "], " + c0488x, rVar, c0488x.f5979o, z10, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_" + (i5 < 0 ? "neg_" : BuildConfig.FLAVOR) + Math.abs(i5));
    }

    public n(String str, Throwable th2, String str2, boolean z10, m mVar, String str3) {
        super(str, th2);
        this.f18422X = str2;
        this.f18423Y = z10;
        this.f18424Z = mVar;
        this.f18425i0 = str3;
    }
}
