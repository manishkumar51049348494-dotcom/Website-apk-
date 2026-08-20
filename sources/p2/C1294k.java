package P2;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Objects;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1294k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1292j f16071a;

    static {
        new C1294k(BuildConfig.FLAVOR, 0, 0);
    }

    public C1294k(String str, int i5, int i10) {
        this.f16071a = new C1292j(str, i5, i10);
    }

    public static C1294k a(int i5, int i10, boolean z10, int i11, int i12, int i13, int i14) {
        String string;
        if (z10) {
            int i15 = i5 / 2;
            int i16 = i10 / 2;
            StringBuilder sbH = AbstractC6017p.h(i16, i15, "M0,", " A", ",");
            sbH.append(i16);
            sbH.append(" 0 1,1 ");
            sbH.append(i5);
            sbH.append(",");
            sbH.append(i16);
            sbH.append(" A");
            sbH.append(i15);
            sbH.append(",");
            sbH.append(i16);
            sbH.append(" 0 1,1 0,");
            sbH.append(i16);
            sbH.append(" Z");
            string = sbH.toString();
        } else {
            StringBuilder sb2 = new StringBuilder("M ");
            int iMin = Math.min(i5 / 2, i10 / 2);
            int iMin2 = Math.min(iMin, i11);
            int iMin3 = Math.min(iMin, i12);
            int iMin4 = Math.min(iMin, i13);
            int iMin5 = Math.min(iMin, i14);
            sb2.append(iMin2);
            sb2.append(",0 L ");
            sb2.append(i5 - iMin3);
            sb2.append(",0");
            if (iMin3 > 0) {
                sb2.append(" A ");
                sb2.append(iMin3);
                sb2.append(",");
                sb2.append(iMin3);
                sb2.append(" 0 0,1 ");
                sb2.append(i5);
                sb2.append(",");
                sb2.append(iMin3);
            }
            sb2.append(" L ");
            sb2.append(i5);
            sb2.append(",");
            sb2.append(i10 - iMin4);
            if (iMin4 > 0) {
                sb2.append(" A ");
                sb2.append(iMin4);
                sb2.append(",");
                sb2.append(iMin4);
                sb2.append(" 0 0,1 ");
                sb2.append(i5 - iMin4);
                sb2.append(",");
                sb2.append(i10);
            }
            sb2.append(" L ");
            sb2.append(iMin5);
            sb2.append(",");
            sb2.append(i10);
            if (iMin5 > 0) {
                sb2.append(" A ");
                sb2.append(iMin5);
                sb2.append(",");
                sb2.append(iMin5);
                sb2.append(" 0 0,1 0,");
                sb2.append(i10 - iMin5);
            }
            if (iMin2 > 0) {
                sb2.append(" L 0,");
                sb2.append(iMin2);
                sb2.append(" A ");
                sb2.append(iMin2);
                sb2.append(",");
                sb2.append(iMin2);
                sb2.append(" 0 0,1 ");
                sb2.append(iMin2);
                sb2.append(",0");
            }
            sb2.append(" Z");
            string = sb2.toString();
        }
        return new C1294k(string, i5, i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1294k) {
            return Objects.equals(this.f16071a, ((C1294k) obj).f16071a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f16071a);
    }

    public final String toString() {
        return this.f16071a.toString();
    }
}
