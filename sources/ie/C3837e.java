package ie;

/* JADX INFO: renamed from: ie.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3837e implements InterfaceC3842j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3837e[] f34703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3837e f34704d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte f34706b;

    static {
        C3837e[] c3837eArr = new C3837e[256];
        for (int i5 = 0; i5 < 256; i5++) {
            c3837eArr[i5] = new C3837e((byte) i5);
        }
        f34703c = c3837eArr;
        f34704d = c3837eArr[0];
    }

    public C3837e(byte b10) {
        int i5 = b10 & 255;
        char[] cArr = fe.f.f33580a;
        this.f34705a = new String(new char[]{cArr[i5], cArr[i5 | 256]});
        this.f34706b = b10;
    }

    public final String toString() {
        return this.f34705a;
    }
}
