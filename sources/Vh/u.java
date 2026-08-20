package Vh;

import I6.C0904h;
import I6.C0909m;
import Uh.AbstractC1676c;
import com.google.firebase.encoders.json.BuildConfig;
import v8.AbstractC5649k;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends AbstractC5649k implements Uh.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1676c f22670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f22671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ad.q f22672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A6.e f22673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0909m f22675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Uh.j f22676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final j f22677h;

    public u(AbstractC1676c abstractC1676c, y yVar, Ad.q qVar, Rh.f descriptor, C0909m c0909m) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        this.f22670a = abstractC1676c;
        this.f22671b = yVar;
        this.f22672c = qVar;
        this.f22673d = abstractC1676c.f22164b;
        this.f22674e = -1;
        this.f22675f = c0909m;
        Uh.j jVar = abstractC1676c.f22163a;
        this.f22676g = jVar;
        this.f22677h = jVar.f22184c ? null : new j(descriptor);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0144  */
    @Override // Sh.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object B(Ph.a r11) {
        /*
            Method dump skipped, instruction units count: 367
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Vh.u.B(Ph.a):java.lang.Object");
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final short C() {
        Ad.q qVar = this.f22672c;
        long jI = qVar.i();
        short s10 = (short) jI;
        if (jI == s10) {
            return s10;
        }
        Ad.q.o(qVar, "Failed to parse short for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final float D() {
        Ad.q qVar = this.f22672c;
        String strK = qVar.k();
        try {
            float f3 = Float.parseFloat(strK);
            if (Math.abs(f3) <= Float.MAX_VALUE) {
                return f3;
            }
            Ad.q.o(qVar, k.p(Float.valueOf(f3), null), 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
            throw null;
        } catch (IllegalArgumentException unused) {
            Ad.q.o(qVar, A0.c.g('\'', "Failed to parse type 'float' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final double E() {
        Ad.q qVar = this.f22672c;
        String strK = qVar.k();
        try {
            double d2 = Double.parseDouble(strK);
            if (Math.abs(d2) <= Double.MAX_VALUE) {
                return d2;
            }
            Ad.q.o(qVar, k.p(Double.valueOf(d2), null), 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
            throw null;
        } catch (IllegalArgumentException unused) {
            Ad.q.o(qVar, A0.c.g('\'', "Failed to parse type 'double' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // v8.AbstractC5649k, Sh.a
    public final void a(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        if (descriptor.n() == 0 && k.l(descriptor, this.f22670a)) {
            while (w(descriptor) != -1) {
            }
        }
        Ad.q qVar = this.f22672c;
        if (qVar.z()) {
            k.m(qVar, BuildConfig.FLAVOR);
            throw null;
        }
        qVar.h(this.f22671b.f22697Y);
        N7.n nVar = (N7.n) qVar.f1159d;
        int i5 = nVar.f15081Y;
        int[] iArr = (int[]) nVar.f15084j0;
        if (iArr[i5] == -2) {
            iArr[i5] = -1;
            nVar.f15081Y = i5 - 1;
        }
        int i10 = nVar.f15081Y;
        if (i10 != -1) {
            nVar.f15081Y = i10 - 1;
        }
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final Sh.a b(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        AbstractC1676c abstractC1676c = this.f22670a;
        y yVarR = k.r(descriptor, abstractC1676c);
        Ad.q qVar = this.f22672c;
        N7.n nVar = (N7.n) qVar.f1159d;
        nVar.getClass();
        int i5 = nVar.f15081Y + 1;
        nVar.f15081Y = i5;
        if (i5 == ((Object[]) nVar.f15083i0).length) {
            nVar.g();
        }
        ((Object[]) nVar.f15083i0)[i5] = descriptor;
        qVar.h(yVarR.f22696X);
        if (qVar.t() != 4) {
            int iOrdinal = yVarR.ordinal();
            return (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) ? new u(abstractC1676c, yVarR, qVar, descriptor, this.f22675f) : (this.f22671b == yVarR && abstractC1676c.f22163a.f22184c) ? this : new u(abstractC1676c, yVarR, qVar, descriptor, this.f22675f);
        }
        Ad.q.o(qVar, "Unexpected leading comma", 0, null, 6);
        throw null;
    }

    @Override // Sh.a
    public final A6.e c() {
        return this.f22673d;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final boolean d() {
        boolean z10;
        boolean z11;
        Ad.q qVar = this.f22672c;
        int iY = qVar.y();
        String str = (String) qVar.f1162g;
        if (iY == str.length()) {
            Ad.q.o(qVar, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iY) == '\"') {
            iY++;
            z10 = true;
        } else {
            z10 = false;
        }
        int iV = qVar.v(iY);
        if (iV >= str.length() || iV == -1) {
            Ad.q.o(qVar, "EOF", 0, null, 6);
            throw null;
        }
        int i5 = iV + 1;
        int iCharAt = str.charAt(iV) | ' ';
        if (iCharAt == 102) {
            qVar.d(i5, "alse");
            z11 = false;
        } else {
            if (iCharAt != 116) {
                Ad.q.o(qVar, "Expected valid boolean literal prefix, but had '" + qVar.k() + '\'', 0, null, 6);
                throw null;
            }
            qVar.d(i5, "rue");
            z11 = true;
        }
        if (!z10) {
            return z11;
        }
        if (qVar.f1157b == str.length()) {
            Ad.q.o(qVar, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(qVar.f1157b) == '\"') {
            qVar.f1157b++;
            return z11;
        }
        Ad.q.o(qVar, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final char e() {
        Ad.q qVar = this.f22672c;
        String strK = qVar.k();
        if (strK.length() == 1) {
            return strK.charAt(0);
        }
        Ad.q.o(qVar, A0.c.g('\'', "Expected single char, but got '", strK), 0, null, 6);
        throw null;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final Sh.c f(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return w.a(descriptor) ? new h(this.f22672c, this.f22670a) : this;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final int g(Rh.f enumDescriptor) {
        kotlin.jvm.internal.m.e(enumDescriptor, "enumDescriptor");
        return k.k(enumDescriptor, this.f22670a, k(), " at path " + ((N7.n) this.f22672c.f1159d).e());
    }

    @Override // Uh.k
    public final Uh.n h() {
        return new C0904h(this.f22670a.f22163a, this.f22672c).j();
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final int i() {
        Ad.q qVar = this.f22672c;
        long jI = qVar.i();
        int i5 = (int) jI;
        if (jI == i5) {
            return i5;
        }
        Ad.q.o(qVar, "Failed to parse int for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final String k() {
        boolean z10 = this.f22676g.f22183b;
        Ad.q qVar = this.f22672c;
        return z10 ? qVar.l() : qVar.j();
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final long m() {
        return this.f22672c.i();
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final boolean o() {
        j jVar = this.f22677h;
        return ((jVar != null ? jVar.f22634b : false) || this.f22672c.A(true)) ? false : true;
    }

    @Override // v8.AbstractC5649k, Sh.a
    public final Object q(Rh.f descriptor, int i5, Ph.a deserializer, Object obj) {
        N7.n nVar = (N7.n) this.f22672c.f1159d;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        boolean z10 = this.f22671b == y.f22692j0 && (i5 & 1) == 0;
        if (z10) {
            int[] iArr = (int[]) nVar.f15084j0;
            int i10 = nVar.f15081Y;
            if (iArr[i10] == -2) {
                ((Object[]) nVar.f15083i0)[i10] = l.f22637b;
            }
        }
        Object objQ = super.q(descriptor, i5, deserializer, obj);
        if (z10) {
            int[] iArr2 = (int[]) nVar.f15084j0;
            int i11 = nVar.f15081Y;
            if (iArr2[i11] != -2) {
                int i12 = i11 + 1;
                nVar.f15081Y = i12;
                if (i12 == ((Object[]) nVar.f15083i0).length) {
                    nVar.g();
                }
            }
            Object[] objArr = (Object[]) nVar.f15083i0;
            int i13 = nVar.f15081Y;
            objArr[i13] = ((Uh.j) nVar.f15082Z).f22190i ? objQ : l.f22636a;
            ((int[]) nVar.f15084j0)[i13] = -2;
        }
        return objQ;
    }

    @Override // Uh.k
    public final AbstractC1676c u() {
        return this.f22670a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x0126, code lost:
    
        if (r15 == null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0128, code lost:
    
        r1 = r15.f22633a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x012c, code lost:
    
        if (r11 >= 64) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x012e, code lost:
    
        r1.f21763c |= 1 << r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0137, code lost:
    
        r2 = (r11 >>> 6) - 1;
        r1 = r1.f21764d;
        r1[r2] = r1[r2] | (1 << (r11 & 63));
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Sh.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int w(Rh.f r24) {
        /*
            Method dump skipped, instruction units count: 703
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Vh.u.w(Rh.f):int");
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final byte x() {
        Ad.q qVar = this.f22672c;
        long jI = qVar.i();
        byte b10 = (byte) jI;
        if (jI == b10) {
            return b10;
        }
        Ad.q.o(qVar, "Failed to parse byte for input '" + jI + '\'', 0, null, 6);
        throw null;
    }
}
