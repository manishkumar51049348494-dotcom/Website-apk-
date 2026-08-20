package i3;

import Q2.g;
import T3.C1605n;
import android.graphics.Rect;
import java.util.Comparator;

/* JADX INFO: renamed from: i3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3797b implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Rect f34436X = new Rect();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Rect f34437Y = new Rect();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f34438Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1605n f34439i0;

    public C3797b(boolean z10, C1605n c1605n) {
        this.f34438Z = z10;
        this.f34439i0 = c1605n;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        this.f34439i0.getClass();
        Rect rect = this.f34436X;
        ((g) obj).f(rect);
        Rect rect2 = this.f34437Y;
        ((g) obj2).f(rect2);
        int i5 = rect.top;
        int i10 = rect2.top;
        if (i5 < i10) {
            return -1;
        }
        if (i5 > i10) {
            return 1;
        }
        int i11 = rect.left;
        int i12 = rect2.left;
        boolean z10 = this.f34438Z;
        if (i11 < i12) {
            return z10 ? 1 : -1;
        }
        if (i11 > i12) {
            return z10 ? -1 : 1;
        }
        int i13 = rect.bottom;
        int i14 = rect2.bottom;
        if (i13 < i14) {
            return -1;
        }
        if (i13 > i14) {
            return 1;
        }
        int i15 = rect.right;
        int i16 = rect2.right;
        if (i15 < i16) {
            return z10 ? 1 : -1;
        }
        if (i15 > i16) {
            return z10 ? -1 : 1;
        }
        return 0;
    }
}
