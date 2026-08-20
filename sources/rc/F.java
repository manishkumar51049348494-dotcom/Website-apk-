package Rc;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class F {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f18864A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f18865B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f18866C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f18869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f18870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A f18871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f18872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B f18873g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f18874h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f18875i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f18876j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C f18877k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f18878l;
    public final boolean m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f18879o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final E f18880p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f18881q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f18882r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f18883s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f18884t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String f18885u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f18886v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f18887w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f18888x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f18889y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f18890z;

    public F(String str, String str2, D d2, String str3, A a9, int i5, B b10, float f3, int i10, String str4, C c10, String str5, boolean z10, boolean z11, boolean z12, E e10, boolean z13, boolean z14, boolean z15, boolean z16, String str6, String str7, int i11, boolean z17, String str8, String str9, String str10, String str11, String str12) {
        this.f18867a = str;
        this.f18868b = str2;
        this.f18869c = d2;
        this.f18870d = str3;
        this.f18871e = a9;
        this.f18872f = i5;
        this.f18873g = b10;
        this.f18874h = f3;
        this.f18875i = i10;
        this.f18876j = str4;
        this.f18877k = c10;
        this.f18878l = str5;
        this.m = z10;
        this.n = z11;
        this.f18879o = z12;
        this.f18880p = e10;
        this.f18881q = z13;
        this.f18882r = z14;
        this.f18883s = z15;
        this.f18884t = z16;
        this.f18885u = str6;
        this.f18886v = str7;
        this.f18887w = i11;
        this.f18888x = z17;
        this.f18889y = str8;
        this.f18890z = str9;
        this.f18864A = str10;
        this.f18865B = str11;
        this.f18866C = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f3 = (F) obj;
        return kotlin.jvm.internal.m.a(this.f18867a, f3.f18867a) && kotlin.jvm.internal.m.a(this.f18868b, f3.f18868b) && this.f18869c == f3.f18869c && kotlin.jvm.internal.m.a(this.f18870d, f3.f18870d) && this.f18871e == f3.f18871e && this.f18872f == f3.f18872f && this.f18873g == f3.f18873g && Float.compare(this.f18874h, f3.f18874h) == 0 && this.f18875i == f3.f18875i && kotlin.jvm.internal.m.a(this.f18876j, f3.f18876j) && this.f18877k == f3.f18877k && kotlin.jvm.internal.m.a(this.f18878l, f3.f18878l) && this.m == f3.m && this.n == f3.n && this.f18879o == f3.f18879o && this.f18880p == f3.f18880p && this.f18881q == f3.f18881q && this.f18882r == f3.f18882r && this.f18883s == f3.f18883s && this.f18884t == f3.f18884t && kotlin.jvm.internal.m.a(this.f18885u, f3.f18885u) && kotlin.jvm.internal.m.a(this.f18886v, f3.f18886v) && this.f18887w == f3.f18887w && this.f18888x == f3.f18888x && kotlin.jvm.internal.m.a(this.f18889y, f3.f18889y) && kotlin.jvm.internal.m.a(this.f18890z, f3.f18890z) && kotlin.jvm.internal.m.a(this.f18864A, f3.f18864A) && kotlin.jvm.internal.m.a(this.f18865B, f3.f18865B) && kotlin.jvm.internal.m.a(this.f18866C, f3.f18866C);
    }

    public final int hashCode() {
        return this.f18866C.hashCode() + A0.c.d(A0.c.d(A0.c.d(A0.c.d(X.m(S.b(this.f18887w, A0.c.d(A0.c.d(X.m(X.m(X.m(X.m((this.f18880p.hashCode() + X.m(X.m(X.m(A0.c.d((this.f18877k.hashCode() + A0.c.d(S.b(this.f18875i, X.h(this.f18874h, (this.f18873g.hashCode() + S.b(this.f18872f, (this.f18871e.hashCode() + A0.c.d((this.f18869c.hashCode() + A0.c.d(this.f18867a.hashCode() * 31, this.f18868b, 31)) * 31, this.f18870d, 31)) * 31, 31)) * 31, 31), 31), this.f18876j, 31)) * 31, this.f18878l, 31), 31, this.m), 31, this.n), 31, this.f18879o)) * 31, 31, this.f18881q), 31, this.f18882r), 31, this.f18883s), 31, this.f18884t), this.f18885u, 31), this.f18886v, 31), 31), 31, this.f18888x), this.f18889y, 31), this.f18890z, 31), this.f18864A, 31), this.f18865B, 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("AdvancedBarcodeScannerConfig(headerTitle=", this.f18867a, ", headerSubtitle=", this.f18868b, ", scanWindowSize=");
        sbI.append(this.f18869c);
        sbI.append(", scanAnimation=");
        sbI.append(this.f18870d);
        sbI.append(", borderStyle=");
        sbI.append(this.f18871e);
        sbI.append(", cornerRadius=");
        sbI.append(this.f18872f);
        sbI.append(", borderThickness=");
        sbI.append(this.f18873g);
        sbI.append(", defaultZoom=");
        sbI.append(this.f18874h);
        sbI.append(", overlayDarkness=");
        sbI.append(this.f18875i);
        sbI.append(", instructionText=");
        sbI.append(this.f18876j);
        sbI.append(", instructionPosition=");
        sbI.append(this.f18877k);
        sbI.append(", footerText=");
        sbI.append(this.f18878l);
        sbI.append(", flashlightButton=");
        sbI.append(this.m);
        sbI.append(", galleryButton=");
        sbI.append(this.n);
        sbI.append(", successVisualFeedback=");
        sbI.append(this.f18879o);
        sbI.append(", visualFeedbackType=");
        sbI.append(this.f18880p);
        sbI.append(", beepOnScan=");
        sbI.append(this.f18881q);
        sbI.append(", vibrateOnScan=");
        sbI.append(this.f18882r);
        sbI.append(", isMultiScan=");
        sbI.append(this.f18883s);
        sbI.append(", multiScanConfirmModal=");
        sbI.append(this.f18884t);
        sbI.append(", confirmButtonText=");
        AbstractC4472a.q(sbI, this.f18885u, ", countBadgeText=", this.f18886v, ", maxCount=");
        sbI.append(this.f18887w);
        sbI.append(", allowDuplicates=");
        sbI.append(this.f18888x);
        sbI.append(", primaryColor=");
        AbstractC4472a.q(sbI, this.f18889y, ", discardDialogTitle=", this.f18890z, ", discardDialogSubtitle=");
        AbstractC4472a.q(sbI, this.f18864A, ", discardDialogPrimaryButtonText=", this.f18865B, ", discardDialogSecondaryButtonText=");
        return A0.c.n(sbI, this.f18866C, ")");
    }
}
