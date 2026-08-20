package O3;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: O3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1262h extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f15600X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f15601Y;

    public C1262h(int i5, boolean z10) {
        super(AbstractC4472a.f(i5, "AudioOutput write failed: "));
        this.f15601Y = z10;
        this.f15600X = i5;
    }
}
