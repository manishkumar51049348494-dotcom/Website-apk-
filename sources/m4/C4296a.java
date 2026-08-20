package m4;

import A0.c;
import F3.S;
import F3.U;
import F3.W;
import I3.y;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: renamed from: m4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4296a implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37180d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f37181e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f37182f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f37183g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final byte[] f37184h;

    public C4296a(int i5, String str, String str2, int i10, int i11, int i12, int i13, byte[] bArr) {
        this.f37177a = i5;
        this.f37178b = str;
        this.f37179c = str2;
        this.f37180d = i10;
        this.f37181e = i11;
        this.f37182f = i12;
        this.f37183g = i13;
        this.f37184h = bArr;
    }

    public static C4296a d(y yVar) {
        int iM = yVar.m();
        String strL = W.l(yVar.y(yVar.m(), StandardCharsets.US_ASCII));
        String strY = yVar.y(yVar.m(), StandardCharsets.UTF_8);
        int iM2 = yVar.m();
        int iM3 = yVar.m();
        int iM4 = yVar.m();
        int iM5 = yVar.m();
        int iM6 = yVar.m();
        byte[] bArr = new byte[iM6];
        yVar.k(bArr, 0, iM6);
        return new C4296a(iM, strL, strY, iM2, iM3, iM4, iM5, bArr);
    }

    @Override // F3.U
    public final void a(S s10) {
        s10.a(this.f37177a, this.f37184h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4296a.class == obj.getClass()) {
            C4296a c4296a = (C4296a) obj;
            if (this.f37177a == c4296a.f37177a && this.f37178b.equals(c4296a.f37178b) && this.f37179c.equals(c4296a.f37179c) && this.f37180d == c4296a.f37180d && this.f37181e == c4296a.f37181e && this.f37182f == c4296a.f37182f && this.f37183g == c4296a.f37183g && Arrays.equals(this.f37184h, c4296a.f37184h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f37184h) + ((((((((c.d(c.d((527 + this.f37177a) * 31, this.f37178b, 31), this.f37179c, 31) + this.f37180d) * 31) + this.f37181e) * 31) + this.f37182f) * 31) + this.f37183g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f37178b + ", description=" + this.f37179c;
    }
}
