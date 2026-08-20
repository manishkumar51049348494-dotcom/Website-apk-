package u4;

import I3.AbstractC0881a;
import a4.G;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f42536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f42538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f42540e;

    public q(boolean z10, String str, int i5, byte[] bArr, int i10, int i11, byte[] bArr2) {
        int i12 = 1;
        AbstractC5506b.f((i5 == 0) ^ (bArr2 == null));
        this.f42536a = z10;
        this.f42537b = str;
        this.f42539d = i5;
        this.f42540e = bArr2;
        if (str != null) {
            switch (str) {
                case "cbc1":
                case "cbcs":
                    i12 = 2;
                    break;
                case "cenc":
                case "cens":
                    break;
                default:
                    AbstractC0881a.j("TrackEncryptionBox", "Unsupported protection scheme type '" + str + "'. Assuming AES-CTR crypto mode.");
                    break;
            }
        }
        this.f42538c = new G(i12, i10, i11, bArr);
    }
}
