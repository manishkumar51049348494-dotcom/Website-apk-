package o0;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: o0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4486h implements InterfaceC4484g, InterfaceC4490j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC4488i f37960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f37961d;

    public C4486h(float f3, boolean z10, InterfaceC4488i interfaceC4488i) {
        this.f37958a = f3;
        this.f37959b = z10;
        this.f37960c = interfaceC4488i;
        this.f37961d = f3;
    }

    @Override // o0.InterfaceC4484g, o0.InterfaceC4490j
    public final float a() {
        return this.f37961d;
    }

    @Override // o0.InterfaceC4490j
    public final void b(int i5, G1.X x5, int[] iArr, int[] iArr2) {
        c(x5, i5, iArr, h2.m.f33889X, iArr2);
    }

    @Override // o0.InterfaceC4484g
    public final void c(h2.c cVar, int i5, int[] iArr, h2.m mVar, int[] iArr2) {
        int i10;
        if (iArr.length == 0) {
            return;
        }
        int iK0 = cVar.k0(this.f37958a);
        boolean z10 = this.f37959b && mVar == h2.m.f33890Y;
        if (z10) {
            int length = iArr.length;
            int i11 = 0;
            int iMin = 0;
            int i12 = 0;
            while (i11 < length) {
                int iMax = Math.max(0, i5 - iArr[i11]);
                iArr2[i12] = iMax;
                iMin = Math.min(iK0, iMax);
                i5 = iArr2[i12] - iMin;
                i11++;
                i12++;
            }
            i10 = i5 + iMin;
        } else {
            int length2 = iArr.length;
            int i13 = 0;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            while (i13 < length2) {
                int i17 = iArr[i13];
                int iMin2 = Math.min(i14, i5 - i17);
                iArr2[i16] = iMin2;
                int iMin3 = Math.min(iK0, (i5 - iMin2) - i17);
                int i18 = iArr2[i16] + i17 + iMin3;
                i13++;
                i15 = iMin3;
                i14 = i18;
                i16++;
            }
            i10 = i5 - (i14 - i15);
        }
        InterfaceC4488i interfaceC4488i = this.f37960c;
        if (interfaceC4488i == null || i10 <= 0) {
            return;
        }
        int iE = interfaceC4488i.e(i10, mVar);
        if (z10) {
            iE -= i10;
        }
        if (iE != 0) {
            int length3 = iArr2.length;
            for (int i19 = 0; i19 < length3; i19++) {
                iArr2[i19] = iArr2[i19] + iE;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4486h)) {
            return false;
        }
        C4486h c4486h = (C4486h) obj;
        return h2.f.b(this.f37958a, c4486h.f37958a) && this.f37959b == c4486h.f37959b && kotlin.jvm.internal.m.a(this.f37960c, c4486h.f37960c);
    }

    public final int hashCode() {
        int iM = androidx.datastore.preferences.protobuf.X.m(Float.hashCode(this.f37958a) * 31, 31, this.f37959b);
        InterfaceC4488i interfaceC4488i = this.f37960c;
        return iM + (interfaceC4488i == null ? 0 : interfaceC4488i.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37959b ? BuildConfig.FLAVOR : "Absolute");
        sb2.append("Arrangement#spacedAligned(");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f37958a, sb2, ", ");
        sb2.append(this.f37960c);
        sb2.append(')');
        return sb2.toString();
    }
}
