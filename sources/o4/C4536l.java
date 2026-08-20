package o4;

import java.util.Arrays;

/* JADX INFO: renamed from: o4.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4536l extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38114c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38115d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f38116e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f38117f;

    public C4536l(int i5, int i10, int i11, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f38113b = i5;
        this.f38114c = i10;
        this.f38115d = i11;
        this.f38116e = iArr;
        this.f38117f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4536l.class == obj.getClass()) {
            C4536l c4536l = (C4536l) obj;
            if (this.f38113b == c4536l.f38113b && this.f38114c == c4536l.f38114c && this.f38115d == c4536l.f38115d && Arrays.equals(this.f38116e, c4536l.f38116e) && Arrays.equals(this.f38117f, c4536l.f38117f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f38117f) + ((Arrays.hashCode(this.f38116e) + ((((((527 + this.f38113b) * 31) + this.f38114c) * 31) + this.f38115d) * 31)) * 31);
    }
}
