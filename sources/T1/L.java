package T1;

import M0.S0;
import a2.AbstractC1821a;
import android.graphics.RectF;
import android.text.Layout;
import androidx.datastore.preferences.protobuf.X;
import f2.EnumC3513j;
import java.util.ArrayList;
import o1.C4520b;
import p1.AbstractC4603l;
import p1.C4600i;
import u8.AbstractC5450t7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f20391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1589o f20392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f20393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f20394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f20395e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f20396f;

    public L(K k3, C1589o c1589o, long j6) {
        this.f20391a = k3;
        this.f20392b = c1589o;
        this.f20393c = j6;
        ArrayList arrayList = c1589o.f20458h;
        float fD = 0.0f;
        this.f20394d = arrayList.isEmpty() ? 0.0f : ((C1591q) arrayList.get(0)).f20461a.f20413d.d(0);
        if (!arrayList.isEmpty()) {
            C1591q c1591q = (C1591q) Qf.n.R(arrayList);
            fD = c1591q.f20461a.f20413d.d(r4.f21889g - 1) + c1591q.f20466f;
        }
        this.f20395e = fD;
        this.f20396f = c1589o.f20457g;
    }

    public final EnumC3513j a(int i5) {
        C1589o c1589o = this.f20392b;
        ArrayList arrayList = c1589o.f20458h;
        c1589o.l(i5);
        C1591q c1591q = (C1591q) arrayList.get(i5 == ((C1581g) c1589o.f20451a.f192Y).f20429Y.length() ? AbstractC5450t7.f(arrayList) : F.d(i5, arrayList));
        return c1591q.f20461a.f20413d.f21888f.isRtlCharAt(c1591q.d(i5)) ? EnumC3513j.f33271Y : EnumC3513j.f33270X;
    }

    public final C4520b b(int i5) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        C1589o c1589o = this.f20392b;
        c1589o.k(i5);
        ArrayList arrayList = c1589o.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.d(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int iD = c1591q.d(i5);
        CharSequence charSequence = c1575a.f20414e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbM = Ka.a.m(iD, "offset(", ") is out of bounds [0,");
            sbM.append(charSequence.length());
            sbM.append(')');
            AbstractC1821a.a(sbM.toString());
        }
        U1.k kVar = c1575a.f20413d;
        Layout layout = kVar.f21888f;
        int lineForOffset = layout.getLineForOffset(iD);
        float fG = kVar.g(lineForOffset);
        float fE = kVar.e(lineForOffset);
        boolean z10 = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z10 || zIsRtlCharAt) {
            if (z10 && zIsRtlCharAt) {
                fH = kVar.i(iD, false);
                fH2 = kVar.i(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fH = kVar.h(iD, false);
                fH2 = kVar.h(iD + 1, true);
            } else {
                fI = kVar.i(iD, false);
                fI2 = kVar.i(iD + 1, true);
            }
            float f3 = fH;
            fI = fH2;
            fI2 = f3;
        } else {
            fI = kVar.h(iD, false);
            fI2 = kVar.h(iD + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        return c1591q.a(new C4520b(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final C4520b c(int i5) {
        C1589o c1589o = this.f20392b;
        ArrayList arrayList = c1589o.f20458h;
        c1589o.l(i5);
        C1591q c1591q = (C1591q) arrayList.get(i5 == ((C1581g) c1589o.f20451a.f192Y).f20429Y.length() ? AbstractC5450t7.f(arrayList) : F.d(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int iD = c1591q.d(i5);
        CharSequence charSequence = c1575a.f20414e;
        U1.k kVar = c1575a.f20413d;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbM = Ka.a.m(iD, "offset(", ") is out of bounds [0,");
            sbM.append(charSequence.length());
            sbM.append(']');
            AbstractC1821a.a(sbM.toString());
        }
        float fH = kVar.h(iD, false);
        int lineForOffset = kVar.f21888f.getLineForOffset(iD);
        return c1591q.a(new C4520b(fH, kVar.g(lineForOffset), fH, kVar.e(lineForOffset)));
    }

    public final float d(int i5) {
        C1589o c1589o = this.f20392b;
        c1589o.m(i5);
        ArrayList arrayList = c1589o.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.e(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int i10 = i5 - c1591q.f20464d;
        U1.k kVar = c1575a.f20413d;
        return kVar.f21888f.getLineLeft(i10) + (i10 == kVar.f21889g + (-1) ? kVar.f21892j : 0.0f);
    }

    public final float e(int i5) {
        C1589o c1589o = this.f20392b;
        c1589o.m(i5);
        ArrayList arrayList = c1589o.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.e(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int i10 = i5 - c1591q.f20464d;
        U1.k kVar = c1575a.f20413d;
        return kVar.f21888f.getLineRight(i10) + (i10 == kVar.f21889g + (-1) ? kVar.f21893k : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return kotlin.jvm.internal.m.a(this.f20391a, l10.f20391a) && this.f20392b.equals(l10.f20392b) && h2.l.a(this.f20393c, l10.f20393c) && this.f20394d == l10.f20394d && this.f20395e == l10.f20395e && kotlin.jvm.internal.m.a(this.f20396f, l10.f20396f);
    }

    public final int f(int i5) {
        C1589o c1589o = this.f20392b;
        c1589o.m(i5);
        ArrayList arrayList = c1589o.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.e(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        return c1575a.f20413d.f21888f.getLineStart(i5 - c1591q.f20464d) + c1591q.f20462b;
    }

    public final EnumC3513j g(int i5) {
        C1589o c1589o = this.f20392b;
        ArrayList arrayList = c1589o.f20458h;
        c1589o.l(i5);
        C1591q c1591q = (C1591q) arrayList.get(i5 == ((C1581g) c1589o.f20451a.f192Y).f20429Y.length() ? AbstractC5450t7.f(arrayList) : F.d(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int iD = c1591q.d(i5);
        U1.k kVar = c1575a.f20413d;
        return kVar.f21888f.getParagraphDirection(kVar.f21888f.getLineForOffset(iD)) == 1 ? EnumC3513j.f33270X : EnumC3513j.f33271Y;
    }

    public final C4600i h(int i5, int i10) {
        C1589o c1589o = this.f20392b;
        C1581g c1581g = (C1581g) c1589o.f20451a.f192Y;
        if (i5 < 0 || i5 > i10 || i10 > c1581g.f20429Y.length()) {
            StringBuilder sbH = AbstractC6017p.h(i5, i10, "Start(", ") or End(", ") is out of range [0..");
            sbH.append(c1581g.f20429Y.length());
            sbH.append("), or start > end!");
            AbstractC1821a.a(sbH.toString());
        }
        if (i5 == i10) {
            return AbstractC4603l.a();
        }
        C4600i c4600iA = AbstractC4603l.a();
        F.g(c1589o.f20458h, F.b(i5, i10), new S0(c4600iA, i5, i10, 3));
        return c4600iA;
    }

    public final int hashCode() {
        return this.f20396f.hashCode() + X.h(this.f20395e, X.h(this.f20394d, X.l((this.f20392b.hashCode() + (this.f20391a.hashCode() * 31)) * 31, 31, this.f20393c), 31), 31);
    }

    public final long i(int i5) {
        int iX;
        int iK;
        int iK2;
        C1589o c1589o = this.f20392b;
        ArrayList arrayList = c1589o.f20458h;
        c1589o.l(i5);
        C1591q c1591q = (C1591q) arrayList.get(i5 == ((C1581g) c1589o.f20451a.f192Y).f20429Y.length() ? AbstractC5450t7.f(arrayList) : F.d(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int iD = c1591q.d(i5);
        I3.J j6 = c1575a.f20413d.j();
        if (j6.H(j6.X(iD))) {
            j6.i(iD);
            iX = iD;
            while (iX != -1 && (!j6.H(iX) || j6.D(iX))) {
                iX = j6.X(iX);
            }
        } else {
            j6.i(iD);
            iX = j6.G(iD) ? (!j6.E(iD) || j6.C(iD)) ? j6.X(iD) : iD : j6.C(iD) ? j6.X(iD) : -1;
        }
        if (iX == -1) {
            iX = iD;
        }
        if (j6.D(j6.K(iD))) {
            j6.i(iD);
            iK = iD;
            while (iK != -1 && (j6.H(iK) || !j6.D(iK))) {
                iK = j6.K(iK);
            }
        } else {
            j6.i(iD);
            if (j6.C(iD)) {
                if (!j6.E(iD) || j6.G(iD)) {
                    iK2 = j6.K(iD);
                    iK = iK2;
                } else {
                    iK = iD;
                }
            } else if (j6.G(iD)) {
                iK2 = j6.K(iD);
                iK = iK2;
            } else {
                iK = -1;
            }
        }
        if (iK != -1) {
            iD = iK;
        }
        return c1591q.b(F.b(iX, iD), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f20391a + ", multiParagraph=" + this.f20392b + ", size=" + ((Object) h2.l.b(this.f20393c)) + ", firstBaseline=" + this.f20394d + ", lastBaseline=" + this.f20395e + ", placeholderRects=" + this.f20396f + ')';
    }
}
