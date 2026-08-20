package v8;

/* JADX INFO: renamed from: v8.e3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5617e3 implements InterfaceC5595b {
    /* JADX INFO: Fake field, exist only in values array */
    SOURCE_UNKNOWN(0),
    BITMAP(1),
    BYTEARRAY(2),
    BYTEBUFFER(3),
    FILEPATH(4),
    ANDROID_MEDIA_IMAGE(5);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f44437X;

    EnumC5617e3(int i5) {
        this.f44437X = i5;
    }

    @Override // v8.InterfaceC5595b
    public final int zza() {
        return this.f44437X;
    }
}
