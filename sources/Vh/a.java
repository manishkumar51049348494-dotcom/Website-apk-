package Vh;

import Th.C1673z;
import Th.T;
import Uh.AbstractC1676c;
import Uh.C1678e;
import Uh.G;
import Uh.z;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import u8.AbstractC5450t7;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements Uh.k, Sh.c, Sh.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f22615a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f22616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC1676c f22617c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f22618d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Uh.j f22619e;

    public a(AbstractC1676c abstractC1676c, String str) {
        this.f22617c = abstractC1676c;
        this.f22618d = str;
        this.f22619e = abstractC1676c.f22163a;
    }

    @Override // Sh.a
    public final float A(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return L(S(descriptor, i5));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0094  */
    @Override // Sh.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object B(Ph.a r8) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Vh.a.B(Ph.a):java.lang.Object");
    }

    @Override // Sh.c
    public final short C() {
        return P(U());
    }

    @Override // Sh.c
    public final float D() {
        return L(U());
    }

    @Override // Sh.c
    public final double E() {
        return K(U());
    }

    public abstract Uh.n F(String str);

    public final Uh.n G() {
        Uh.n nVarF;
        String str = (String) Qf.n.S(this.f22615a);
        return (str == null || (nVarF = F(str)) == null) ? T() : nVarF;
    }

    public final boolean H(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        if (nVarF instanceof G) {
            G g10 = (G) nVarF;
            try {
                Boolean boolE = Uh.o.e(g10);
                if (boolE != null) {
                    return boolE.booleanValue();
                }
                X(g10, "boolean", tag);
                throw null;
            } catch (IllegalArgumentException unused) {
                X(g10, "boolean", tag);
                throw null;
            }
        }
        StringBuilder sb2 = new StringBuilder("Expected ");
        D d2 = C.f35922a;
        sb2.append(d2.b(G.class).M());
        sb2.append(", but had ");
        sb2.append(d2.b(nVarF.getClass()).M());
        sb2.append(" as the serialized body of boolean");
        String string = sb2.toString();
        throw new Uh.l(k.i(-1, string, W(tag), null, this.f22617c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
    }

    public final byte I(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        if (!(nVarF instanceof G)) {
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(G.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarF.getClass()).M());
            sb2.append(" as the serialized body of byte");
            String string = sb2.toString();
            throw new Uh.l(k.i(-1, string, W(tag), null, this.f22617c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
        }
        G g10 = (G) nVarF;
        try {
            long jL = Uh.o.l(g10);
            Byte bValueOf = (-128 > jL || jL > 127) ? null : Byte.valueOf((byte) jL);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(g10, "byte", tag);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(g10, "byte", tag);
            throw null;
        }
    }

    public final char J(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        if (!(nVarF instanceof G)) {
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(G.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarF.getClass()).M());
            sb2.append(" as the serialized body of char");
            String string = sb2.toString();
            throw new Uh.l(k.i(-1, string, W(tag), null, this.f22617c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
        }
        G g10 = (G) nVarF;
        try {
            String strC = g10.c();
            kotlin.jvm.internal.m.e(strC, "<this>");
            int length = strC.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strC.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            X(g10, "char", tag);
            throw null;
        }
    }

    public final double K(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        boolean z10 = nVarF instanceof G;
        AbstractC1676c abstractC1676c = this.f22617c;
        if (!z10) {
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(G.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarF.getClass()).M());
            sb2.append(" as the serialized body of double");
            String string = sb2.toString();
            throw new Uh.l(k.i(-1, string, W(tag), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
        }
        G g10 = (G) nVarF;
        try {
            C1673z c1673z = Uh.o.f22191a;
            kotlin.jvm.internal.m.e(g10, "<this>");
            double d4 = Double.parseDouble(g10.c());
            Uh.j jVar = abstractC1676c.f22163a;
            if (Math.abs(d4) <= Double.MAX_VALUE) {
                return d4;
            }
            String strP = k.p(Double.valueOf(d4), tag);
            throw new Uh.l(k.i(-1, strP, null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", abstractC1676c.f22163a.f22190i ? k.n(-1, G().toString()).toString() : null), strP);
        } catch (IllegalArgumentException unused) {
            X(g10, "double", tag);
            throw null;
        }
    }

    public final float L(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        boolean z10 = nVarF instanceof G;
        AbstractC1676c abstractC1676c = this.f22617c;
        if (!z10) {
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(G.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarF.getClass()).M());
            sb2.append(" as the serialized body of float");
            String string = sb2.toString();
            throw new Uh.l(k.i(-1, string, W(tag), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
        }
        G g10 = (G) nVarF;
        try {
            C1673z c1673z = Uh.o.f22191a;
            kotlin.jvm.internal.m.e(g10, "<this>");
            float f3 = Float.parseFloat(g10.c());
            Uh.j jVar = abstractC1676c.f22163a;
            if (Math.abs(f3) <= Float.MAX_VALUE) {
                return f3;
            }
            String strP = k.p(Float.valueOf(f3), tag);
            throw new Uh.l(k.i(-1, strP, null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", abstractC1676c.f22163a.f22190i ? k.n(-1, G().toString()).toString() : null), strP);
        } catch (IllegalArgumentException unused) {
            X(g10, "float", tag);
            throw null;
        }
    }

    public final Sh.c M(Object obj, Rh.f inlineDescriptor) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        kotlin.jvm.internal.m.e(inlineDescriptor, "inlineDescriptor");
        if (!w.a(inlineDescriptor)) {
            this.f22615a.add(tag);
            return this;
        }
        Uh.n nVarF = F(tag);
        String strK = inlineDescriptor.k();
        boolean z10 = nVarF instanceof G;
        AbstractC1676c abstractC1676c = this.f22617c;
        if (z10) {
            return new h(k.c(abstractC1676c, ((G) nVarF).c()), abstractC1676c);
        }
        StringBuilder sb2 = new StringBuilder("Expected ");
        D d2 = C.f35922a;
        sb2.append(d2.b(G.class).M());
        sb2.append(", but had ");
        sb2.append(d2.b(nVarF.getClass()).M());
        String strN = A0.c.n(sb2, " as the serialized body of ", strK);
        throw new Uh.l(k.i(-1, strN, W(tag), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), strN);
    }

    public final int N(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        if (!(nVarF instanceof G)) {
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(G.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarF.getClass()).M());
            sb2.append(" as the serialized body of int");
            String string = sb2.toString();
            throw new Uh.l(k.i(-1, string, W(tag), null, this.f22617c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
        }
        G g10 = (G) nVarF;
        try {
            long jL = Uh.o.l(g10);
            Integer numValueOf = (-2147483648L > jL || jL > 2147483647L) ? null : Integer.valueOf((int) jL);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            X(g10, "int", tag);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(g10, "int", tag);
            throw null;
        }
    }

    public final long O(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        if (nVarF instanceof G) {
            G g10 = (G) nVarF;
            try {
                return Uh.o.l(g10);
            } catch (IllegalArgumentException unused) {
                X(g10, "long", tag);
                throw null;
            }
        }
        StringBuilder sb2 = new StringBuilder("Expected ");
        D d2 = C.f35922a;
        sb2.append(d2.b(G.class).M());
        sb2.append(", but had ");
        sb2.append(d2.b(nVarF.getClass()).M());
        sb2.append(" as the serialized body of long");
        String string = sb2.toString();
        throw new Uh.l(k.i(-1, string, W(tag), null, this.f22617c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
    }

    public final short P(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        if (!(nVarF instanceof G)) {
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(G.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarF.getClass()).M());
            sb2.append(" as the serialized body of short");
            String string = sb2.toString();
            throw new Uh.l(k.i(-1, string, W(tag), null, this.f22617c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
        }
        G g10 = (G) nVarF;
        try {
            long jL = Uh.o.l(g10);
            Short shValueOf = (-32768 > jL || jL > 32767) ? null : Short.valueOf((short) jL);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(g10, "short", tag);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(g10, "short", tag);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        boolean z10 = nVarF instanceof G;
        AbstractC1676c abstractC1676c = this.f22617c;
        if (!z10) {
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(G.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarF.getClass()).M());
            sb2.append(" as the serialized body of string");
            String string = sb2.toString();
            throw new Uh.l(k.i(-1, string, W(tag), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), string);
        }
        G g10 = (G) nVarF;
        if (!(g10 instanceof Uh.w)) {
            String strI = Ka.a.i("Expected string value for a non-null key '", tag, "', got null literal instead");
            throw new Uh.l(k.i(-1, strI, W(tag), "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.", abstractC1676c.f22163a.f22190i ? k.n(-1, G().toString()).toString() : null), strI);
        }
        Uh.w wVar = (Uh.w) g10;
        if (wVar.f22196X || abstractC1676c.f22163a.f22183b) {
            return wVar.f22198Z;
        }
        String strI2 = Ka.a.i("String literal for value of key '", tag, "' should be quoted");
        throw new Uh.l(k.i(-1, strI2, W(tag), "Use 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.", abstractC1676c.f22163a.f22190i ? k.n(-1, G().toString()).toString() : null), strI2);
    }

    public String R(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return descriptor.o(i5);
    }

    public final String S(Rh.f fVar, int i5) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        String nestedName = R(fVar, i5);
        kotlin.jvm.internal.m.e(nestedName, "nestedName");
        return nestedName;
    }

    public abstract Uh.n T();

    public final Object U() {
        ArrayList arrayList = this.f22615a;
        Object objRemove = arrayList.remove(AbstractC5450t7.f(arrayList));
        this.f22616b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.f22615a;
        return arrayList.isEmpty() ? "$" : Qf.n.P(arrayList, ".", "$.", null, null, 60);
    }

    public final String W(String currentTag) {
        kotlin.jvm.internal.m.e(currentTag, "currentTag");
        return V() + '.' + currentTag;
    }

    public final void X(G g10, String str, String str2) {
        String str3 = "Failed to parse literal '" + g10 + "' as " + (Bh.v.t(str, "i", false) ? "an " : "a ").concat(str) + " value";
        throw new Uh.l(k.i(-1, str3, W(str2), null, this.f22617c.f22163a.f22190i ? k.n(-1, G().toString()).toString() : null), str3);
    }

    @Override // Sh.a
    public void a(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
    }

    @Override // Sh.c
    public Sh.a b(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Uh.n nVarG = G();
        P7 p7J = descriptor.j();
        boolean zA = kotlin.jvm.internal.m.a(p7J, Rh.j.f19947c);
        AbstractC1676c abstractC1676c = this.f22617c;
        if (zA || (p7J instanceof Rh.c)) {
            String strK = descriptor.k();
            if (nVarG instanceof C1678e) {
                return new p(abstractC1676c, (C1678e) nVarG);
            }
            StringBuilder sb2 = new StringBuilder("Expected ");
            D d2 = C.f35922a;
            sb2.append(d2.b(C1678e.class).M());
            sb2.append(", but had ");
            sb2.append(d2.b(nVarG.getClass()).M());
            String strN = A0.c.n(sb2, " as the serialized body of ", strK);
            throw new Uh.l(k.i(-1, strN, V(), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarG.toString()).toString() : null), strN);
        }
        if (!kotlin.jvm.internal.m.a(p7J, Rh.j.f19948d)) {
            String strK2 = descriptor.k();
            if (nVarG instanceof Uh.C) {
                return new o(abstractC1676c, (Uh.C) nVarG, this.f22618d, 8);
            }
            StringBuilder sb3 = new StringBuilder("Expected ");
            D d4 = C.f35922a;
            sb3.append(d4.b(Uh.C.class).M());
            sb3.append(", but had ");
            sb3.append(d4.b(nVarG.getClass()).M());
            String strN2 = A0.c.n(sb3, " as the serialized body of ", strK2);
            throw new Uh.l(k.i(-1, strN2, V(), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarG.toString()).toString() : null), strN2);
        }
        Rh.f fVarE = k.e(descriptor.q(0), abstractC1676c.f22164b);
        P7 p7J2 = fVarE.j();
        if (!(p7J2 instanceof Rh.e) && !kotlin.jvm.internal.m.a(p7J2, Rh.i.f19945b)) {
            throw k.b(fVarE);
        }
        String strK3 = descriptor.k();
        if (nVarG instanceof Uh.C) {
            return new q(abstractC1676c, (Uh.C) nVarG);
        }
        StringBuilder sb4 = new StringBuilder("Expected ");
        D d7 = C.f35922a;
        sb4.append(d7.b(Uh.C.class).M());
        sb4.append(", but had ");
        sb4.append(d7.b(nVarG.getClass()).M());
        String strN3 = A0.c.n(sb4, " as the serialized body of ", strK3);
        throw new Uh.l(k.i(-1, strN3, V(), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarG.toString()).toString() : null), strN3);
    }

    @Override // Sh.a
    public final A6.e c() {
        return this.f22617c.f22164b;
    }

    @Override // Sh.c
    public final boolean d() {
        return H(U());
    }

    @Override // Sh.c
    public final char e() {
        return J(U());
    }

    @Override // Sh.c
    public final Sh.c f(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        if (Qf.n.S(this.f22615a) != null) {
            return M(U(), descriptor);
        }
        return new m(this.f22617c, T(), this.f22618d).f(descriptor);
    }

    @Override // Sh.c
    public final int g(Rh.f enumDescriptor) {
        kotlin.jvm.internal.m.e(enumDescriptor, "enumDescriptor");
        String tag = (String) U();
        kotlin.jvm.internal.m.e(tag, "tag");
        Uh.n nVarF = F(tag);
        String strK = enumDescriptor.k();
        boolean z10 = nVarF instanceof G;
        AbstractC1676c abstractC1676c = this.f22617c;
        if (z10) {
            return k.k(enumDescriptor, abstractC1676c, ((G) nVarF).c(), BuildConfig.FLAVOR);
        }
        StringBuilder sb2 = new StringBuilder("Expected ");
        D d2 = C.f35922a;
        sb2.append(d2.b(G.class).M());
        sb2.append(", but had ");
        sb2.append(d2.b(nVarF.getClass()).M());
        String strN = A0.c.n(sb2, " as the serialized body of ", strK);
        throw new Uh.l(k.i(-1, strN, W(tag), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarF.toString()).toString() : null), strN);
    }

    @Override // Uh.k
    public final Uh.n h() {
        return G();
    }

    @Override // Sh.c
    public final int i() {
        return N(U());
    }

    @Override // Sh.a
    public final int j(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return N(S(descriptor, i5));
    }

    @Override // Sh.c
    public final String k() {
        return Q(U());
    }

    @Override // Sh.a
    public final String l(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return Q(S(descriptor, i5));
    }

    @Override // Sh.c
    public final long m() {
        return O(U());
    }

    @Override // Sh.a
    public final Object n(Rh.f descriptor, int i5, Ph.a deserializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        this.f22615a.add(S(descriptor, i5));
        Object objB = (deserializer.getDescriptor().l() || o()) ? B(deserializer) : null;
        if (!this.f22616b) {
            U();
        }
        this.f22616b = false;
        return objB;
    }

    @Override // Sh.c
    public boolean o() {
        return !(G() instanceof z);
    }

    @Override // Sh.a
    public final Sh.c p(T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return M(S(descriptor, i5), descriptor.q(i5));
    }

    @Override // Sh.a
    public final Object q(Rh.f descriptor, int i5, Ph.a deserializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        this.f22615a.add(S(descriptor, i5));
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        Object objB = B(deserializer);
        if (!this.f22616b) {
            U();
        }
        this.f22616b = false;
        return objB;
    }

    @Override // Sh.a
    public final char r(T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return J(S(descriptor, i5));
    }

    @Override // Sh.a
    public final byte s(T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return I(S(descriptor, i5));
    }

    @Override // Sh.a
    public final boolean t(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return H(S(descriptor, i5));
    }

    @Override // Uh.k
    public final AbstractC1676c u() {
        return this.f22617c;
    }

    @Override // Sh.a
    public final long v(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return O(S(descriptor, i5));
    }

    @Override // Sh.c
    public final byte x() {
        return I(U());
    }

    @Override // Sh.a
    public final double y(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return K(S(descriptor, i5));
    }

    @Override // Sh.a
    public final short z(T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return P(S(descriptor, i5));
    }
}
