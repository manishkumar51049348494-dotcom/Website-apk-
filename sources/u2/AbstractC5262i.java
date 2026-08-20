package u2;

import java.util.ArrayList;
import java.util.Arrays;
import v2.AbstractC5562h;
import v2.C5568n;

/* JADX INFO: renamed from: u2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5262i extends C5257d {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public C5257d[] f42392r0 = new C5257d[4];

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f42393s0 = 0;

    public final void V(C5257d c5257d) {
        if (c5257d == this || c5257d == null) {
            return;
        }
        int i5 = this.f42393s0 + 1;
        C5257d[] c5257dArr = this.f42392r0;
        if (i5 > c5257dArr.length) {
            this.f42392r0 = (C5257d[]) Arrays.copyOf(c5257dArr, c5257dArr.length * 2);
        }
        C5257d[] c5257dArr2 = this.f42392r0;
        int i10 = this.f42393s0;
        c5257dArr2[i10] = c5257d;
        this.f42393s0 = i10 + 1;
    }

    public final void W(int i5, ArrayList arrayList, C5568n c5568n) {
        for (int i10 = 0; i10 < this.f42393s0; i10++) {
            C5257d c5257d = this.f42392r0[i10];
            ArrayList arrayList2 = c5568n.f44041a;
            if (!arrayList2.contains(c5257d)) {
                arrayList2.add(c5257d);
            }
        }
        for (int i11 = 0; i11 < this.f42393s0; i11++) {
            AbstractC5562h.b(this.f42392r0[i11], i5, arrayList, c5568n);
        }
    }

    public void X() {
    }
}
