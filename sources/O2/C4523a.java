package o2;

import A0.c;
import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: renamed from: o2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4523a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f38074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f38075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f38076d;

    public final String toString() {
        String strJ = Ka.a.j(new StringBuilder(), this.f38073a, ':');
        switch (this.f38074b) {
            case 900:
                StringBuilder sbJ = S.j(strJ);
                sbJ.append(this.f38075c);
                return sbJ.toString();
            case 901:
                StringBuilder sbJ2 = S.j(strJ);
                sbJ2.append(this.f38076d);
                return sbJ2.toString();
            case 902:
                StringBuilder sbJ3 = S.j(strJ);
                sbJ3.append("#" + ("00000000" + Integer.toHexString(this.f38075c)).substring(r1.length() - 8));
                return sbJ3.toString();
            case 903:
                return c.i(strJ, null);
            default:
                return c.i(strJ, "????");
        }
    }
}
