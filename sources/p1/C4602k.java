package p1;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: p1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4602k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f38548a;

    public C4602k(PathMeasure pathMeasure) {
        this.f38548a = pathMeasure;
    }

    public final boolean a(float f3, float f8, C4600i c4600i) {
        if (c4600i == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        return this.f38548a.getSegment(f3, f8, c4600i.f38543a, true);
    }
}
