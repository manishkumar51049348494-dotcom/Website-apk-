package W6;

/* JADX INFO: loaded from: classes.dex */
public final class k extends l {
    @Override // W6.l
    public final int a(int i5, int i10, int i11, int i12) {
        return l.f22860d ? 2 : 1;
    }

    @Override // W6.l
    public final float b(int i5, int i10, int i11, int i12) {
        if (l.f22860d) {
            return Math.min(i11 / i5, i12 / i10);
        }
        if (Math.max(i10 / i12, i5 / i11) == 0) {
            return 1.0f;
        }
        return 1.0f / Integer.highestOneBit(r2);
    }
}
