package I3;

import F3.C0480o;
import P2.G0;
import P2.InterfaceC1306u;
import T1.C1581g;
import a2.AbstractC1821a;
import android.view.View;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.NoSuchElementException;
import v8.A3;

/* JADX INFO: loaded from: classes.dex */
public final class s implements InterfaceC1306u, u4.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9611X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f9612Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f9613Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f9614i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f9615j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f9616k0;

    public /* synthetic */ s() {
    }

    @Override // P2.InterfaceC1306u
    public G0 O(View view, G0 g02) {
        View view2 = (View) this.f9616k0;
        F2.c cVarI = g02.f15988a.i(519);
        int i5 = this.f9612Y;
        if (i5 >= 0) {
            view2.getLayoutParams().height = i5 + cVarI.f5279b;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(this.f9613Z + cVarI.f5278a, this.f9614i0 + cVarI.f5279b, this.f9615j0 + cVarI.f5280c, view2.getPaddingBottom());
        return g02;
    }

    public void a(int i5, int i10) {
        long jB = T1.F.b(i5, i10);
        ((J) this.f9616k0).Z(i5, BuildConfig.FLAVOR, i10);
        long jA = A3.a(T1.F.b(this.f9612Y, this.f9613Z), jB);
        j(T1.N.f(jA));
        i(T1.N.e(jA));
        int i11 = this.f9614i0;
        if (i11 != -1) {
            long jA2 = A3.a(T1.F.b(i11, this.f9615j0), jB);
            if (T1.N.c(jA2)) {
                this.f9614i0 = -1;
                this.f9615j0 = -1;
            } else {
                this.f9614i0 = T1.N.f(jA2);
                this.f9615j0 = T1.N.e(jA2);
            }
        }
    }

    public char b(int i5) {
        J j6 = (J) this.f9616k0;
        C0480o c0480o = (C0480o) j6.f9531e;
        if (c0480o != null && i5 >= j6.f9528b) {
            int iC = c0480o.f5687b - c0480o.c();
            int i10 = j6.f9528b;
            if (i5 >= iC + i10) {
                return ((String) j6.f9530d).charAt(i5 - ((iC - j6.f9529c) + i10));
            }
            int i11 = i5 - i10;
            int i12 = c0480o.f5688c;
            return i11 < i12 ? ((char[]) c0480o.f5690e)[i11] : ((char[]) c0480o.f5690e)[(i11 - i12) + c0480o.f5689d];
        }
        return ((String) j6.f9530d).charAt(i5);
    }

    public T1.N c() {
        int i5 = this.f9614i0;
        if (i5 != -1) {
            return new T1.N(T1.F.b(i5, this.f9615j0));
        }
        return null;
    }

    public long d() {
        int i5 = this.f9614i0;
        if (i5 == 0) {
            throw new NoSuchElementException();
        }
        long[] jArr = (long[]) this.f9616k0;
        int i10 = this.f9612Y;
        long j6 = jArr[i10];
        this.f9612Y = this.f9615j0 & (i10 + 1);
        this.f9614i0 = i5 - 1;
        return j6;
    }

    public void e(int i5, String str, int i10) {
        J j6 = (J) this.f9616k0;
        if (i5 < 0 || i5 > j6.B()) {
            StringBuilder sbM = Ka.a.m(i5, "start (", ") offset is outside of text region ");
            sbM.append(j6.B());
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        if (i10 < 0 || i10 > j6.B()) {
            StringBuilder sbM2 = Ka.a.m(i10, "end (", ") offset is outside of text region ");
            sbM2.append(j6.B());
            throw new IndexOutOfBoundsException(sbM2.toString());
        }
        if (i5 > i10) {
            throw new IllegalArgumentException(Ka.a.h("Do not set reversed range: ", i5, i10, " > "));
        }
        j6.Z(i5, str, i10);
        j(str.length() + i5);
        i(str.length() + i5);
        this.f9614i0 = -1;
        this.f9615j0 = -1;
    }

    public void f(int i5, int i10) {
        J j6 = (J) this.f9616k0;
        if (i5 < 0 || i5 > j6.B()) {
            StringBuilder sbM = Ka.a.m(i5, "start (", ") offset is outside of text region ");
            sbM.append(j6.B());
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        if (i10 < 0 || i10 > j6.B()) {
            StringBuilder sbM2 = Ka.a.m(i10, "end (", ") offset is outside of text region ");
            sbM2.append(j6.B());
            throw new IndexOutOfBoundsException(sbM2.toString());
        }
        if (i5 >= i10) {
            throw new IllegalArgumentException(Ka.a.h("Do not set reversed or empty range: ", i5, i10, " > "));
        }
        this.f9614i0 = i5;
        this.f9615j0 = i10;
    }

    public void g(int i5, int i10) {
        J j6 = (J) this.f9616k0;
        if (i5 < 0 || i5 > j6.B()) {
            StringBuilder sbM = Ka.a.m(i5, "start (", ") offset is outside of text region ");
            sbM.append(j6.B());
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        if (i10 < 0 || i10 > j6.B()) {
            StringBuilder sbM2 = Ka.a.m(i10, "end (", ") offset is outside of text region ");
            sbM2.append(j6.B());
            throw new IndexOutOfBoundsException(sbM2.toString());
        }
        if (i5 > i10) {
            throw new IllegalArgumentException(Ka.a.h("Do not set reversed range: ", i5, i10, " > "));
        }
        j(i5);
        i(i10);
    }

    @Override // u4.b
    public int h() {
        return -1;
    }

    public void i(int i5) {
        if (!(i5 >= 0)) {
            AbstractC1821a.a("Cannot set selectionEnd to a negative value: " + i5);
        }
        this.f9613Z = i5;
    }

    public void j(int i5) {
        if (!(i5 >= 0)) {
            AbstractC1821a.a("Cannot set selectionStart to a negative value: " + i5);
        }
        this.f9612Y = i5;
    }

    @Override // u4.b
    public int o() {
        return this.f9612Y;
    }

    @Override // u4.b
    public int r() {
        y yVar = (y) this.f9616k0;
        int i5 = this.f9613Z;
        if (i5 == 8) {
            return yVar.A();
        }
        if (i5 == 16) {
            return yVar.H();
        }
        int i10 = this.f9614i0;
        this.f9614i0 = i10 + 1;
        if (i10 % 2 != 0) {
            return this.f9615j0 & 15;
        }
        int iA = yVar.A();
        this.f9615j0 = iA;
        return (iA & 240) >> 4;
    }

    public String toString() {
        switch (this.f9611X) {
            case 1:
                return ((J) this.f9616k0).toString();
            default:
                return super.toString();
        }
    }

    public s(C1581g c1581g, long j6) {
        String str = c1581g.f20429Y;
        J j10 = new J(2, (byte) 0);
        j10.f9530d = str;
        j10.f9528b = -1;
        j10.f9529c = -1;
        this.f9616k0 = j10;
        this.f9612Y = T1.N.f(j6);
        this.f9613Z = T1.N.e(j6);
        this.f9614i0 = -1;
        this.f9615j0 = -1;
        int iF = T1.N.f(j6);
        int iE = T1.N.e(j6);
        if (iF < 0 || iF > str.length()) {
            StringBuilder sbM = Ka.a.m(iF, "start (", ") offset is outside of text region ");
            sbM.append(str.length());
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        if (iE < 0 || iE > str.length()) {
            StringBuilder sbM2 = Ka.a.m(iE, "end (", ") offset is outside of text region ");
            sbM2.append(str.length());
            throw new IndexOutOfBoundsException(sbM2.toString());
        }
        if (iF > iE) {
            throw new IllegalArgumentException(Ka.a.h("Do not set reversed range: ", iF, iE, " > "));
        }
    }

    public s(View view, int i5, int i10, int i11, int i12) {
        this.f9612Y = i5;
        this.f9616k0 = view;
        this.f9613Z = i10;
        this.f9614i0 = i11;
        this.f9615j0 = i12;
    }

    public s(J3.d dVar) {
        y yVar = dVar.f10743Z;
        this.f9616k0 = yVar;
        yVar.N(12);
        this.f9613Z = yVar.E() & ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.f9612Y = yVar.E();
    }
}
