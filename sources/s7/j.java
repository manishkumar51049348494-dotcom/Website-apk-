package s7;

import android.util.Base64;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Arrays;
import p7.EnumC4630d;
import p8.C4637c;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f41194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC4630d f41195c;

    public j(String str, byte[] bArr, EnumC4630d enumC4630d) {
        this.f41193a = str;
        this.f41194b = bArr;
        this.f41195c = enumC4630d;
    }

    public static C4637c a() {
        C4637c c4637c = new C4637c(9, false);
        c4637c.f38684d = EnumC4630d.f38633X;
        return c4637c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j) {
            j jVar = (j) obj;
            if (this.f41193a.equals(jVar.f41193a) && Arrays.equals(this.f41194b, jVar.f41194b) && this.f41195c.equals(jVar.f41195c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f41193a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f41194b)) * 1000003) ^ this.f41195c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.f41194b;
        String strEncodeToString = bArr == null ? BuildConfig.FLAVOR : Base64.encodeToString(bArr, 2);
        StringBuilder sb2 = new StringBuilder("TransportContext(");
        sb2.append(this.f41193a);
        sb2.append(", ");
        sb2.append(this.f41195c);
        sb2.append(", ");
        return A0.c.n(sb2, strEncodeToString, ")");
    }
}
