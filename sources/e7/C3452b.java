package e7;

import G6.i;
import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import v6.t;

/* JADX INFO: renamed from: e7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3452b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f32976a;

    public C3452b(int i5) {
        switch (i5) {
            case 1:
                this.f32976a = new ArrayList();
                break;
            default:
                this.f32976a = new ArrayList();
                break;
        }
    }

    public void a(Path path) {
        ArrayList arrayList = this.f32976a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            t tVar = (t) arrayList.get(size);
            Matrix matrix = i.f6694a;
            if (tVar != null && !tVar.f44248a) {
                i.a(path, tVar.f44251d.l() / 100.0f, tVar.f44252e.l() / 100.0f, tVar.f44253f.l() / 360.0f);
            }
        }
    }
}
