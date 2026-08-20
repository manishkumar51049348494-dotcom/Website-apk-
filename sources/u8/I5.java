package u8;

/* JADX INFO: loaded from: classes.dex */
public enum I5 implements N {
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_UNKNOWN(0),
    TYPE_THIN(1),
    TYPE_THICK(2),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_GMV(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f42788X;

    I5(int i5) {
        this.f42788X = i5;
    }

    @Override // u8.N
    public final int zza() {
        return this.f42788X;
    }
}
