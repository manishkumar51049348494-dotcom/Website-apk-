package u8;

/* JADX INFO: renamed from: u8.s5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5439s5 implements N {
    UNKNOWN_FORMAT(0),
    NV16(1),
    NV21(2),
    YV12(3),
    YUV_420_888(7),
    /* JADX INFO: Fake field, exist only in values array */
    JPEG(8),
    BITMAP(4),
    /* JADX INFO: Fake field, exist only in values array */
    CM_SAMPLE_BUFFER_REF(5),
    /* JADX INFO: Fake field, exist only in values array */
    UI_IMAGE(6),
    /* JADX INFO: Fake field, exist only in values array */
    CV_PIXEL_BUFFER_REF(9);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f43573X;

    EnumC5439s5(int i5) {
        this.f43573X = i5;
    }

    @Override // u8.N
    public final int zza() {
        return this.f43573X;
    }
}
