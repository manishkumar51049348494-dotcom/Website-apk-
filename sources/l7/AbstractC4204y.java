package l7;

import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: l7.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4204y extends Y implements W {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f36658h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f36659i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Matrix f36660j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f36661k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f36662l;

    @Override // l7.W
    public final List b() {
        return this.f36658h;
    }

    @Override // l7.W
    public final void l(AbstractC4172a0 abstractC4172a0) throws A0 {
        if (abstractC4172a0 instanceof Q) {
            this.f36658h.add(abstractC4172a0);
            return;
        }
        throw new A0("Gradient elements cannot contain " + abstractC4172a0 + " elements.");
    }
}
