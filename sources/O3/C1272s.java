package O3;

import F3.C0488x;
import com.google.firebase.encoders.json.BuildConfig;
import y.AbstractC6017p;

/* JADX INFO: renamed from: O3.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1272s extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f15645X;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1272s(int i5, int i10, int i11, int i12, C0488x c0488x, boolean z10, C1267m c1267m) {
        StringBuilder sbH = AbstractC6017p.h(i5, i10, "AudioTrack init failed 0 Config(", ", ", ", ");
        sbH.append(i11);
        sbH.append(", ");
        sbH.append(i12);
        sbH.append(") ");
        sbH.append(c0488x);
        sbH.append(z10 ? " (recoverable)" : BuildConfig.FLAVOR);
        super(sbH.toString(), c1267m);
        this.f15645X = z10;
    }
}
