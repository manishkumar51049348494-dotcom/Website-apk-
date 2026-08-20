package B6;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f1510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PointF f1511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1512c;

    public k(PointF pointF, boolean z10, List list) {
        this.f1511b = pointF;
        this.f1512c = z10;
        this.f1510a = new ArrayList(list);
    }

    public final void a(float f3, float f8) {
        if (this.f1511b == null) {
            this.f1511b = new PointF();
        }
        this.f1511b.set(f3, f8);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShapeData{numCurves=");
        sb2.append(this.f1510a.size());
        sb2.append("closed=");
        return A0.c.o(sb2, this.f1512c, '}');
    }

    public k() {
        this.f1510a = new ArrayList();
    }
}
