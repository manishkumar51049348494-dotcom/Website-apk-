package P2;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import com.google.firebase.encoders.json.BuildConfig;
import u8.F6;

/* JADX INFO: renamed from: P2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1280d implements InterfaceC1278c, InterfaceC1282e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16032X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f16033Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f16034Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f16035i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f16036j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Cloneable f16037k0;

    public /* synthetic */ C1280d(int i5) {
        this.f16032X = i5;
    }

    @Override // P2.InterfaceC1282e
    public int E() {
        return this.f16035i0;
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [int[], java.lang.Cloneable] */
    public int a(long j6) {
        int i5 = this.f16034Z + 1;
        long[] jArr = (long[]) this.f16033Y;
        int length = jArr.length;
        if (i5 > length) {
            int i10 = length * 2;
            long[] jArr2 = new long[i10];
            int[] iArr = new int[i10];
            Qf.m.k(jArr, jArr2, 0, 0, jArr.length);
            Qf.m.l(0, 0, 14, (int[]) this.f16036j0, iArr);
            this.f16033Y = jArr2;
            this.f16036j0 = iArr;
        }
        int i11 = this.f16034Z;
        this.f16034Z = i11 + 1;
        int length2 = ((int[]) this.f16037k0).length;
        if (this.f16035i0 >= length2) {
            int i12 = length2 * 2;
            ?? r22 = new int[i12];
            int i13 = 0;
            while (i13 < i12) {
                int i14 = i13 + 1;
                r22[i13] = i14;
                i13 = i14;
            }
            Qf.m.l(0, 0, 14, (int[]) this.f16037k0, r22);
            this.f16037k0 = r22;
        }
        int i15 = this.f16035i0;
        int[] iArr2 = (int[]) this.f16037k0;
        this.f16035i0 = iArr2[i15];
        long[] jArr3 = (long[]) this.f16033Y;
        jArr3[i11] = j6;
        ((int[]) this.f16036j0)[i11] = i15;
        iArr2[i15] = i11;
        while (i11 > 0) {
            int i16 = ((i11 + 1) >> 1) - 1;
            if (kotlin.jvm.internal.m.g(jArr3[i16], j6) <= 0) {
                break;
            }
            d(i16, i11);
            i11 = i16;
        }
        return i15;
    }

    @Override // P2.InterfaceC1278c
    public void b(Uri uri) {
        this.f16036j0 = uri;
    }

    @Override // P2.InterfaceC1278c
    public C1284f build() {
        return new C1284f(new C1280d(this));
    }

    @Override // P2.InterfaceC1282e
    public int c() {
        return this.f16034Z;
    }

    public void d(int i5, int i10) {
        long[] jArr = (long[]) this.f16033Y;
        int[] iArr = (int[]) this.f16036j0;
        int[] iArr2 = (int[]) this.f16037k0;
        long j6 = jArr[i5];
        jArr[i5] = jArr[i10];
        jArr[i10] = j6;
        int i11 = iArr[i5];
        int i12 = iArr[i10];
        iArr[i5] = i12;
        iArr[i10] = i11;
        iArr2[i12] = i5;
        iArr2[i11] = i10;
    }

    @Override // P2.InterfaceC1278c
    public void f(int i5) {
        this.f16035i0 = i5;
    }

    @Override // P2.InterfaceC1282e
    public ContentInfo m() {
        return null;
    }

    @Override // P2.InterfaceC1282e
    public ClipData o() {
        return (ClipData) this.f16033Y;
    }

    @Override // P2.InterfaceC1278c
    public void setExtras(Bundle bundle) {
        this.f16037k0 = bundle;
    }

    public String toString() {
        String str;
        switch (this.f16032X) {
            case 1:
                Uri uri = (Uri) this.f16036j0;
                StringBuilder sb2 = new StringBuilder("ContentInfoCompat{clip=");
                sb2.append(((ClipData) this.f16033Y).getDescription());
                sb2.append(", source=");
                int i5 = this.f16034Z;
                sb2.append(i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? i5 != 5 ? String.valueOf(i5) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sb2.append(", flags=");
                int i10 = this.f16035i0;
                sb2.append((i10 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i10));
                String str2 = BuildConfig.FLAVOR;
                if (uri == null) {
                    str = BuildConfig.FLAVOR;
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb2.append(str);
                if (((Bundle) this.f16037k0) != null) {
                    str2 = ", hasExtras";
                }
                return A0.c.n(sb2, str2, "}");
            default:
                return super.toString();
        }
    }

    public C1280d(C1280d c1280d) {
        this.f16032X = 1;
        ClipData clipData = (ClipData) c1280d.f16033Y;
        clipData.getClass();
        this.f16033Y = clipData;
        int i5 = c1280d.f16034Z;
        F6.c(i5, 0, 5, "source");
        this.f16034Z = i5;
        int i10 = c1280d.f16035i0;
        if ((i10 & 1) == i10) {
            this.f16035i0 = i10;
            this.f16036j0 = (Uri) c1280d.f16036j0;
            this.f16037k0 = (Bundle) c1280d.f16037k0;
        } else {
            throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i10) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
        }
    }
}
