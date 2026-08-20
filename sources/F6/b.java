package F6;

import Di.C0323o;
import G0.q;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements Closeable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final String[] f6025j0 = new String[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6026X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f6027Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String[] f6028Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int[] f6029i0;

    static {
        for (int i5 = 0; i5 <= 31; i5++) {
            f6025j0[i5] = String.format("\\u%04x", Integer.valueOf(i5));
        }
        String[] strArr = f6025j0;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public final void B(int i5) {
        int i10 = this.f6026X;
        int[] iArr = this.f6027Y;
        if (i10 == iArr.length) {
            if (i10 == 256) {
                throw new C0323o("Nesting too deep at " + h(), 2);
            }
            this.f6027Y = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f6028Z;
            this.f6028Z = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f6029i0;
            this.f6029i0 = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f6027Y;
        int i11 = this.f6026X;
        this.f6026X = i11 + 1;
        iArr3[i11] = i5;
    }

    public abstract int I(q qVar);

    public abstract void K();

    public abstract void O();

    public final void Z(String str) throws a {
        StringBuilder sbN = Ka.a.n(str, " at path ");
        sbN.append(h());
        throw new a(sbN.toString());
    }

    public abstract void a();

    public abstract void b();

    public abstract void e();

    public abstract void g();

    public final String h() {
        int i5 = this.f6026X;
        int[] iArr = this.f6027Y;
        String[] strArr = this.f6028Z;
        int[] iArr2 = this.f6029i0;
        StringBuilder sb2 = new StringBuilder("$");
        for (int i10 = 0; i10 < i5; i10++) {
            int i11 = iArr[i10];
            if (i11 == 1 || i11 == 2) {
                sb2.append('[');
                sb2.append(iArr2[i10]);
                sb2.append(']');
            } else if (i11 == 3 || i11 == 4 || i11 == 5) {
                sb2.append('.');
                String str = strArr[i10];
                if (str != null) {
                    sb2.append(str);
                }
            }
        }
        return sb2.toString();
    }

    public abstract boolean i();

    public abstract boolean j();

    public abstract double k();

    public abstract int n();

    public abstract String v();

    public abstract int w();
}
