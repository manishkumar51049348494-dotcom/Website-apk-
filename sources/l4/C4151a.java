package l4;

import F3.C0487w;
import F3.C0488x;
import F3.U;
import F3.W;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: l4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4151a implements U {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0488x f36312g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0488x f36313h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f36316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f36317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f36318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f36319f;

    static {
        C0487w c0487w = new C0487w();
        c0487w.n = W.l("application/id3");
        f36312g = new C0488x(c0487w);
        C0487w c0487w2 = new C0487w();
        c0487w2.n = W.l("application/x-scte35");
        f36313h = new C0488x(c0487w2);
    }

    public C4151a(String str, String str2, long j6, long j10, byte[] bArr) {
        this.f36314a = str;
        this.f36315b = str2;
        this.f36316c = j6;
        this.f36317d = j10;
        this.f36318e = bArr;
    }

    @Override // F3.U
    public final C0488x b() {
        String str = this.f36314a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f36313h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f36312g;
            default:
                return null;
        }
    }

    @Override // F3.U
    public final byte[] c() {
        if (b() != null) {
            return this.f36318e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4151a.class == obj.getClass()) {
            C4151a c4151a = (C4151a) obj;
            if (this.f36316c == c4151a.f36316c && this.f36317d == c4151a.f36317d && Objects.equals(this.f36314a, c4151a.f36314a) && Objects.equals(this.f36315b, c4151a.f36315b) && Arrays.equals(this.f36318e, c4151a.f36318e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f36319f == 0) {
            String str = this.f36314a;
            int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.f36315b;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            long j6 = this.f36316c;
            int i5 = (iHashCode2 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
            long j10 = this.f36317d;
            this.f36319f = Arrays.hashCode(this.f36318e) + ((i5 + ((int) (j10 ^ (j10 >>> 32)))) * 31);
        }
        return this.f36319f;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f36314a + ", id=" + this.f36317d + ", durationMs=" + this.f36316c + ", value=" + this.f36315b;
    }
}
