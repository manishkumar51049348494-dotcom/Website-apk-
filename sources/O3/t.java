package O3;

import F3.C0488x;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class t extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f15646X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f15647Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C0488x f15648Z;

    public t(int i5, C0488x c0488x, boolean z10) {
        super(AbstractC4472a.f(i5, "AudioTrack write failed: "));
        this.f15647Y = z10;
        this.f15646X = i5;
        this.f15648Z = c0488x;
    }
}
