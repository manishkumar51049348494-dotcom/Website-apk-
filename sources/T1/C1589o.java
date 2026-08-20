package T1;

import Di.C0323o;
import a2.AbstractC1821a;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import o1.C4520b;
import p1.AbstractC4609s;
import p1.C4610t;
import p1.InterfaceC4611u;
import p1.X;
import p1.Y;
import p1.c0;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: T1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1589o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A6.e f20451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f20453c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f20454d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f20455e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20456f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f20457g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f20458h;

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    public C1589o(A6.e eVar, long j6, int i5, int i10) {
        int i11;
        boolean z10;
        int i12;
        int iG;
        int i13;
        this.f20451a = eVar;
        this.f20452b = i5;
        if (h2.a.j(j6) != 0 || h2.a.i(j6) != 0) {
            AbstractC1821a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) eVar.f196k0;
        int size = arrayList2.size();
        float f3 = 0.0f;
        int i14 = 0;
        int i15 = 0;
        while (i14 < size) {
            r rVar = (r) arrayList2.get(i14);
            c2.d dVar = rVar.f20468a;
            int iH = h2.a.h(j6);
            if (h2.a.c(j6)) {
                i12 = i14;
                iG = h2.a.g(j6) - ((int) Math.ceil(f3));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i12 = i14;
                iG = h2.a.g(j6);
            }
            i11 = 0;
            C1575a c1575a = new C1575a(dVar, this.f20452b - i15, i10, h2.b.b(0, iH, 0, iG, 5));
            float fB = c1575a.b() + f3;
            U1.k kVar = c1575a.f20413d;
            int i16 = i15 + kVar.f21889g;
            arrayList.add(new C1591q(c1575a, rVar.f20469b, rVar.f20470c, i15, i16, f3, fB));
            if (!kVar.f21886d) {
                if (i16 == this.f20452b) {
                    i13 = i12;
                    if (i13 != AbstractC5450t7.f((ArrayList) this.f20451a.f196k0)) {
                    }
                } else {
                    i13 = i12;
                }
                i14 = i13 + 1;
                i15 = i16;
                f3 = fB;
            }
            z10 = true;
            i15 = i16;
            f3 = fB;
            break;
        }
        i11 = 0;
        z10 = false;
        this.f20455e = f3;
        this.f20456f = i15;
        this.f20453c = z10;
        this.f20458h = arrayList;
        this.f20454d = h2.a.h(j6);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i17 = i11; i17 < size2; i17++) {
            C1591q c1591q = (C1591q) arrayList.get(i17);
            ?? r82 = c1591q.f20461a.f20415f;
            ArrayList arrayList4 = new ArrayList(r82.size());
            int size3 = ((Collection) r82).size();
            for (int i18 = i11; i18 < size3; i18++) {
                C4520b c4520b = (C4520b) r82.get(i18);
                arrayList4.add(c4520b != null ? c1591q.a(c4520b) : null);
            }
            Qf.n.w(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.f20451a.f193Z).size()) {
            int size4 = ((List) this.f20451a.f193Z).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i19 = i11; i19 < size4; i19++) {
                arrayList5.add(null);
            }
            arrayList3 = Qf.n.W(arrayList5, arrayList3);
        }
        this.f20457g = arrayList3;
    }

    public static void i(C1589o c1589o, InterfaceC4611u interfaceC4611u, long j6, Y y10, f2.l lVar, r1.f fVar) {
        interfaceC4611u.g();
        ArrayList arrayList = c1589o.f20458h;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1591q c1591q = (C1591q) arrayList.get(i5);
            c1591q.f20461a.f(interfaceC4611u, j6, y10, lVar, fVar);
            interfaceC4611u.q(0.0f, c1591q.f20461a.b());
        }
        interfaceC4611u.r();
    }

    public static void j(C1589o c1589o, InterfaceC4611u interfaceC4611u, AbstractC4609s abstractC4609s, float f3, Y y10, f2.l lVar, r1.f fVar) {
        interfaceC4611u.g();
        ArrayList arrayList = c1589o.f20458h;
        if (arrayList.size() <= 1 || (abstractC4609s instanceof c0)) {
            c2.k.b(c1589o, interfaceC4611u, abstractC4609s, f3, y10, lVar, fVar);
        } else {
            if (!(abstractC4609s instanceof X)) {
                throw new C0323o(false);
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i5 = 0; i5 < size; i5++) {
                C1591q c1591q = (C1591q) arrayList.get(i5);
                fB += c1591q.f20461a.b();
                fMax = Math.max(fMax, c1591q.f20461a.d());
            }
            Shader shaderMo466createShaderuvyYCjk = ((X) abstractC4609s).mo466createShaderuvyYCjk((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderMo466createShaderuvyYCjk.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i10 = 0; i10 < size2; i10++) {
                C1575a c1575a = ((C1591q) arrayList.get(i10)).f20461a;
                c1575a.g(interfaceC4611u, new C4610t(shaderMo466createShaderuvyYCjk), f3, y10, lVar, fVar);
                interfaceC4611u.q(0.0f, c1575a.b());
                matrix.setTranslate(0.0f, -c1575a.b());
                shaderMo466createShaderuvyYCjk.setLocalMatrix(matrix);
            }
        }
        interfaceC4611u.r();
    }

    public final void a(long j6, float[] fArr) {
        k(N.f(j6));
        l(N.e(j6));
        kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
        zVar.f35931X = 0;
        F.g(this.f20458h, j6, new C1588n(j6, fArr, zVar, new kotlin.jvm.internal.y()));
    }

    public final float b(int i5) {
        m(i5);
        ArrayList arrayList = this.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.e(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        return c1575a.f20413d.e(i5 - c1591q.f20464d) + c1591q.f20466f;
    }

    public final int c(int i5, boolean z10) {
        int iF;
        m(i5);
        ArrayList arrayList = this.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.e(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int i10 = i5 - c1591q.f20464d;
        U1.k kVar = c1575a.f20413d;
        if (z10) {
            Layout layout = kVar.f21888f;
            ThreadLocal threadLocal = U1.l.f21898a;
            if (layout.getEllipsisCount(i10) <= 0 || kVar.f21884b != TextUtils.TruncateAt.END) {
                A6.e eVarC = kVar.c();
                Layout layout2 = (Layout) eVarC.f192Y;
                iF = eVarC.L(layout2.getLineEnd(i10), layout2.getLineStart(i10));
            } else {
                iF = layout.getEllipsisStart(i10) + layout.getLineStart(i10);
            }
        } else {
            iF = kVar.f(i10);
        }
        return iF + c1591q.f20462b;
    }

    public final int d(int i5) {
        int length = ((C1581g) this.f20451a.f192Y).f20429Y.length();
        ArrayList arrayList = this.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(i5 >= length ? AbstractC5450t7.f(arrayList) : i5 < 0 ? 0 : F.d(i5, arrayList));
        return c1591q.f20461a.f20413d.f21888f.getLineForOffset(c1591q.d(i5)) + c1591q.f20464d;
    }

    public final int e(float f3) {
        ArrayList arrayList = this.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.f(arrayList, f3));
        int i5 = c1591q.f20463c - c1591q.f20462b;
        int i10 = c1591q.f20464d;
        if (i5 == 0) {
            return i10;
        }
        C1575a c1575a = c1591q.f20461a;
        float f8 = f3 - c1591q.f20466f;
        U1.k kVar = c1575a.f20413d;
        return kVar.f21888f.getLineForVertical(((int) f8) - kVar.f21890h) + i10;
    }

    public final float f(int i5) {
        m(i5);
        ArrayList arrayList = this.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.e(i5, arrayList));
        C1575a c1575a = c1591q.f20461a;
        return c1575a.f20413d.g(i5 - c1591q.f20464d) + c1591q.f20466f;
    }

    public final int g(long j6) {
        int i5 = (int) (j6 & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i5);
        ArrayList arrayList = this.f20458h;
        C1591q c1591q = (C1591q) arrayList.get(F.f(arrayList, fIntBitsToFloat));
        int i10 = c1591q.f20463c;
        int i11 = c1591q.f20462b;
        if (i10 - i11 == 0) {
            return i11;
        }
        C1575a c1575a = c1591q.f20461a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - c1591q.f20466f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
        U1.k kVar = c1575a.f20413d;
        int lineForVertical = kVar.f21888f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - kVar.f21890h);
        return kVar.f21888f.getOffsetForHorizontal(lineForVertical, (kVar.b(lineForVertical) * (-1)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i11;
    }

    public final long h(C4520b c4520b, int i5, N3.c cVar) {
        long jB;
        long j6;
        float f3 = c4520b.f38061b;
        ArrayList arrayList = this.f20458h;
        int iF = F.f(arrayList, f3);
        float f8 = ((C1591q) arrayList.get(iF)).f20467g;
        float f10 = c4520b.f38063d;
        if (f8 >= f10 || iF == AbstractC5450t7.f(arrayList)) {
            C1591q c1591q = (C1591q) arrayList.get(iF);
            return c1591q.b(c1591q.f20461a.c(c1591q.c(c4520b), i5, cVar), true);
        }
        int iF2 = F.f(arrayList, f10);
        long jB2 = N.f20401b;
        while (true) {
            jB = N.f20401b;
            if (!N.b(jB2, jB) || iF > iF2) {
                break;
            }
            C1591q c1591q2 = (C1591q) arrayList.get(iF);
            jB2 = c1591q2.b(c1591q2.f20461a.c(c1591q2.c(c4520b), i5, cVar), true);
            iF++;
        }
        if (N.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j6 = N.f20401b;
            if (!N.b(jB, j6) || iF > iF2) {
                break;
            }
            C1591q c1591q3 = (C1591q) arrayList.get(iF2);
            jB = c1591q3.b(c1591q3.f20461a.c(c1591q3.c(c4520b), i5, cVar), true);
            iF2--;
        }
        return N.b(jB, j6) ? jB2 : F.b((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void k(int i5) {
        boolean z10 = false;
        A6.e eVar = this.f20451a;
        if (i5 >= 0 && i5 < ((C1581g) eVar.f192Y).f20429Y.length()) {
            z10 = true;
        }
        if (z10) {
            return;
        }
        StringBuilder sbM = Ka.a.m(i5, "offset(", ") is out of bounds [0, ");
        sbM.append(((C1581g) eVar.f192Y).f20429Y.length());
        sbM.append(')');
        AbstractC1821a.a(sbM.toString());
    }

    public final void l(int i5) {
        boolean z10 = false;
        A6.e eVar = this.f20451a;
        if (i5 >= 0 && i5 <= ((C1581g) eVar.f192Y).f20429Y.length()) {
            z10 = true;
        }
        if (z10) {
            return;
        }
        StringBuilder sbM = Ka.a.m(i5, "offset(", ") is out of bounds [0, ");
        sbM.append(((C1581g) eVar.f192Y).f20429Y.length());
        sbM.append(']');
        AbstractC1821a.a(sbM.toString());
    }

    public final void m(int i5) {
        boolean z10 = false;
        int i10 = this.f20456f;
        if (i5 >= 0 && i5 < i10) {
            z10 = true;
        }
        if (z10) {
            return;
        }
        AbstractC1821a.a("lineIndex(" + i5 + ") is out of bounds [0, " + i10 + ')');
    }
}
