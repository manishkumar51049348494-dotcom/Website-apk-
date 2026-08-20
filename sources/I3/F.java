package I3;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class F extends IllegalStateException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f9521X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f9522Y;

    /* JADX WARN: Illegal instructions before constructor call */
    public F(int i5, int i10) {
        String strC;
        if (i5 == 0) {
            strC = AbstractC6017p.c(i10, "Player stuck buffering and not loading for ", " ms");
        } else if (i5 == 1) {
            strC = AbstractC6017p.c(i10, "Player stuck buffering with no progress for ", " ms");
        } else if (i5 == 2) {
            strC = AbstractC6017p.c(i10, "Player stuck playing with no progress for ", " ms");
        } else if (i5 == 3) {
            strC = AbstractC6017p.c(i10, "Player stuck playing without ending for ", " ms");
        } else {
            if (i5 != 4) {
                throw new IllegalStateException();
            }
            strC = AbstractC6017p.c(i10, "Player stuck suppressed for ", " ms");
        }
        super(strC);
        this.f9521X = i5;
        this.f9522Y = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || F.class != obj.getClass()) {
            return false;
        }
        F f3 = (F) obj;
        return this.f9521X == f3.f9521X && this.f9522Y == f3.f9522Y;
    }

    public final int hashCode() {
        return ((527 + this.f9521X) * 31) + this.f9522Y;
    }
}
