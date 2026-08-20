package pi;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class x extends Qf.e implements RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4742k[] f39132X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int[] f39133Y;

    public x(C4742k[] c4742kArr, int[] iArr) {
        this.f39132X = c4742kArr;
        this.f39133Y = iArr;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f39132X.length;
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C4742k) {
            return super.contains((C4742k) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        return this.f39132X[i5];
    }

    @Override // Qf.e, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof C4742k) {
            return super.indexOf((C4742k) obj);
        }
        return -1;
    }

    @Override // Qf.e, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof C4742k) {
            return super.lastIndexOf((C4742k) obj);
        }
        return -1;
    }
}
