package B8;

import A8.C0161e;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.bumptech.glide.e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new C0161e(11);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f1541X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f1542Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[][] f1543Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[][] f1544i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final byte[][] f1545j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final byte[][] f1546k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int[] f1547l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final byte[][] f1548m0;

    public a(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6) {
        this.f1541X = str;
        this.f1542Y = bArr;
        this.f1543Z = bArr2;
        this.f1544i0 = bArr3;
        this.f1545j0 = bArr4;
        this.f1546k0 = bArr5;
        this.f1547l0 = iArr;
        this.f1548m0 = bArr6;
    }

    public static List K(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i5 : iArr) {
            arrayList.add(Integer.valueOf(i5));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static void M0(StringBuilder sb2, String str, byte[][] bArr) {
        String str2;
        sb2.append(str);
        sb2.append("=");
        if (bArr == null) {
            str2 = "null";
        } else {
            sb2.append("(");
            int length = bArr.length;
            boolean z10 = true;
            int i5 = 0;
            while (i5 < length) {
                byte[] bArr2 = bArr[i5];
                if (!z10) {
                    sb2.append(", ");
                }
                sb2.append("'");
                sb2.append(Base64.encodeToString(bArr2, 3));
                sb2.append("'");
                i5++;
                z10 = false;
            }
            str2 = ")";
        }
        sb2.append(str2);
    }

    public static List f0(byte[][] bArr) {
        if (bArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte[] bArr2 : bArr) {
            arrayList.add(Base64.encodeToString(bArr2, 3));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (e.b(this.f1541X, aVar.f1541X) && Arrays.equals(this.f1542Y, aVar.f1542Y) && e.b(f0(this.f1543Z), f0(aVar.f1543Z)) && e.b(f0(this.f1544i0), f0(aVar.f1544i0)) && e.b(f0(this.f1545j0), f0(aVar.f1545j0)) && e.b(f0(this.f1546k0), f0(aVar.f1546k0)) && e.b(K(this.f1547l0), K(aVar.f1547l0)) && e.b(f0(this.f1548m0), f0(aVar.f1548m0))) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        String string;
        StringBuilder sb2 = new StringBuilder("ExperimentTokens");
        sb2.append("(");
        String str = this.f1541X;
        if (str == null) {
            string = "null";
        } else {
            StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 2);
            sb3.append("'");
            sb3.append(str);
            sb3.append("'");
            string = sb3.toString();
        }
        sb2.append(string);
        sb2.append(", direct=");
        byte[] bArr = this.f1542Y;
        if (bArr == null) {
            sb2.append("null");
        } else {
            sb2.append("'");
            sb2.append(Base64.encodeToString(bArr, 3));
            sb2.append("'");
        }
        sb2.append(", ");
        M0(sb2, "GAIA", this.f1543Z);
        sb2.append(", ");
        M0(sb2, "PSEUDO", this.f1544i0);
        sb2.append(", ");
        M0(sb2, "ALWAYS", this.f1545j0);
        sb2.append(", ");
        M0(sb2, "OTHER", this.f1546k0);
        sb2.append(", ");
        sb2.append("weak");
        sb2.append("=");
        int[] iArr = this.f1547l0;
        if (iArr == null) {
            sb2.append("null");
        } else {
            sb2.append("(");
            int length = iArr.length;
            boolean z10 = true;
            int i5 = 0;
            while (i5 < length) {
                int i10 = iArr[i5];
                if (!z10) {
                    sb2.append(", ");
                }
                sb2.append(i10);
                i5++;
                z10 = false;
            }
            sb2.append(")");
        }
        sb2.append(", ");
        M0(sb2, "directs", this.f1548m0);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f1541X);
        AbstractC5625g.b(parcel, 3, this.f1542Y);
        AbstractC5625g.c(parcel, 4, this.f1543Z);
        AbstractC5625g.c(parcel, 5, this.f1544i0);
        AbstractC5625g.c(parcel, 6, this.f1545j0);
        AbstractC5625g.c(parcel, 7, this.f1546k0);
        AbstractC5625g.e(parcel, 8, this.f1547l0);
        AbstractC5625g.c(parcel, 9, this.f1548m0);
        AbstractC5625g.n(parcel, iM);
    }
}
