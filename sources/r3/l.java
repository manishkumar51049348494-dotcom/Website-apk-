package R3;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public class l extends L3.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18409X;

    public l(IllegalStateException illegalStateException, m mVar) {
        StringBuilder sb2 = new StringBuilder("Decoder failed: ");
        sb2.append(mVar == null ? null : mVar.f18410a);
        super(sb2.toString(), illegalStateException);
        boolean z10 = illegalStateException instanceof MediaCodec.CodecException;
        if (z10) {
            ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.f18409X = z10 ? ((MediaCodec.CodecException) illegalStateException).getErrorCode() : 0;
    }
}
