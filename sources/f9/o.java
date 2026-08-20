package f9;

import android.graphics.Canvas;
import android.graphics.Matrix;
import e9.C3459a;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class o extends u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f33517c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Matrix f33518d;

    public o(ArrayList arrayList, Matrix matrix) {
        this.f33517c = arrayList;
        this.f33518d = matrix;
    }

    @Override // f9.u
    public final void a(Matrix matrix, C3459a c3459a, int i5, Canvas canvas) {
        Iterator it = this.f33517c.iterator();
        while (it.hasNext()) {
            ((u) it.next()).a(this.f33518d, c3459a, i5, canvas);
        }
    }
}
