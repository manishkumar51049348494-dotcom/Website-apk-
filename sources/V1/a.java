package V1;

import android.text.SegmentFinder;

/* JADX INFO: loaded from: classes.dex */
public final class a extends SegmentFinder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ L2.b f22325a;

    public a(L2.b bVar) {
        this.f22325a = bVar;
    }

    public final int nextEndBoundary(int i5) {
        return this.f22325a.g(i5);
    }

    public final int nextStartBoundary(int i5) {
        return this.f22325a.a(i5);
    }

    public final int previousEndBoundary(int i5) {
        return this.f22325a.d(i5);
    }

    public final int previousStartBoundary(int i5) {
        return this.f22325a.e(i5);
    }
}
