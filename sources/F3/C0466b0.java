package F3;

import android.util.SparseBooleanArray;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: F3.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0466b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f5583b = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 31, 20, 21, 22, 23, 24, 25, 33, 26, 34, 35, 27, 28, 29, 30, 32};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5584a;

    public void a(int i5, boolean z10) {
        C0484t c0484t = (C0484t) this.f5584a;
        if (z10) {
            c0484t.a(i5);
        } else {
            c0484t.getClass();
        }
    }

    public void b(int i5, boolean z10) {
        C0484t c0484t = (C0484t) this.f5584a;
        if (!z10) {
            c0484t.getClass();
        } else {
            AbstractC5506b.q(!c0484t.f5758Y);
            ((SparseBooleanArray) c0484t.f5759Z).delete(i5);
        }
    }
}
