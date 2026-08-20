package Vh;

import Th.O;
import Uh.AbstractC1676c;
import Uh.C;
import Uh.EnumC1674a;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import mg.InterfaceC4345d;
import u8.P7;
import w5.C5871h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f22635a = new l();

    public static final Uh.s a(Number number, String str) {
        return new Uh.s(p(number, str), "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
    }

    public static final Uh.s b(Rh.f keyDescriptor) {
        kotlin.jvm.internal.m.e(keyDescriptor, "keyDescriptor");
        String str = "Value of type '" + keyDescriptor.k() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + keyDescriptor.j() + '\'';
        keyDescriptor.k();
        return new Uh.s(str, "Use 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final Ad.q c(AbstractC1676c json, String source) {
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.e(source, "source");
        return new Ad.q(source, json.f22163a);
    }

    public static final void d(AbstractC1676c json, Ph.a aVar, Ph.a aVar2, String str) {
        Rh.f descriptor = aVar2.getDescriptor();
        kotlin.jvm.internal.m.e(descriptor, "<this>");
        kotlin.jvm.internal.m.e(json, "json");
        o(descriptor, json);
        if (O.b(descriptor).contains(str)) {
            String strK = aVar.getDescriptor().k();
            String strK2 = aVar2.getDescriptor().k();
            throw new Uh.s(A0.c.n(AbstractC6017p.i("Class '", strK2, "' cannot be serialized ", (json.f22163a.f22189h == EnumC1674a.f22159Y && kotlin.jvm.internal.m.a(strK, strK2)) ? "in ALL_JSON_OBJECTS class discriminator mode" : A0.c.g('\'', "as base class '", strK), " because it has property name that conflicts with JSON class discriminator '"), str, "'."), "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation.");
        }
    }

    public static final Rh.f e(Rh.f fVar, A6.e module) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        kotlin.jvm.internal.m.e(module, "module");
        if (!kotlin.jvm.internal.m.a(fVar.j(), Rh.h.f19944b)) {
            return fVar.isInline() ? e(fVar.q(0), module) : fVar;
        }
        InterfaceC4345d interfaceC4345dA = tf.a.a(fVar);
        if (interfaceC4345dA == null) {
            return fVar;
        }
        return fVar;
    }

    public static final byte f(char c10) {
        if (c10 < '~') {
            return e.f22627b[c10];
        }
        return (byte) 0;
    }

    public static final void g(P7 kind) {
        kotlin.jvm.internal.m.e(kind, "kind");
        if (kind instanceof Rh.i) {
            throw new IllegalStateException("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (kind instanceof Rh.e) {
            throw new IllegalStateException("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (kind instanceof Rh.c) {
            throw new IllegalStateException("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String h(Rh.f fVar, AbstractC1676c json) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        kotlin.jvm.internal.m.e(json, "json");
        for (Annotation annotation : fVar.getAnnotations()) {
            if (annotation instanceof Uh.i) {
                return ((Uh.i) annotation).discriminator();
            }
        }
        return json.f22163a.f22187f;
    }

    public static final String i(int i5, String str, String str2, String str3, String str4) {
        StringBuilder sb2 = new StringBuilder();
        if (i5 >= 0) {
            sb2.append("Unexpected JSON token at offset " + i5 + ": ");
        }
        sb2.append(str);
        if (str2 != null && !Bh.n.I(str2)) {
            sb2.append(" at path: ");
            sb2.append(str2);
        }
        if (str3 != null && !Bh.n.I(str3)) {
            sb2.append("\n" + str3);
        }
        if (str4 != null) {
            sb2.append("\nJSON input: ");
            sb2.append(str4);
        }
        return sb2.toString();
    }

    public static final int j(Rh.f fVar, AbstractC1676c json, String name) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.e(name, "name");
        o(fVar, json);
        int iM = fVar.m(name);
        if (iM != -3 || !json.f22163a.f22188g) {
            return iM;
        }
        C5871h c5871h = json.f22165c;
        A5.j jVar = new A5.j(24, fVar, json);
        c5871h.getClass();
        l lVar = f22635a;
        Object objQ = c5871h.q(fVar, lVar);
        if (objQ == null) {
            objQ = jVar.invoke();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c5871h.f45076X;
            Object concurrentHashMap2 = concurrentHashMap.get(fVar);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(fVar, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(lVar, objQ);
        }
        Integer num = (Integer) ((Map) objQ).get(name);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static final int k(Rh.f fVar, AbstractC1676c json, String name, String suffix) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(suffix, "suffix");
        int iJ = j(fVar, json, name);
        if (iJ != -3) {
            return iJ;
        }
        throw new Ph.e(fVar.k() + " does not contain element with name '" + name + '\'' + suffix);
    }

    public static final boolean l(Rh.f fVar, AbstractC1676c json) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        kotlin.jvm.internal.m.e(json, "json");
        if (json.f22163a.f22182a) {
            return true;
        }
        List annotations = fVar.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof Uh.u) {
                return true;
            }
        }
        return false;
    }

    public static final void m(Ad.q qVar, String str) {
        qVar.n(qVar.f1157b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final CharSequence n(int i5, CharSequence charSequence) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        if (charSequence.length() >= 200) {
            if (i5 != -1) {
                int i10 = i5 - 30;
                int i11 = i5 + 30;
                String str = i10 <= 0 ? BuildConfig.FLAVOR : ".....";
                String str2 = i11 >= charSequence.length() ? BuildConfig.FLAVOR : ".....";
                StringBuilder sbJ = S.j(str);
                if (i10 < 0) {
                    i10 = 0;
                }
                int length = charSequence.length();
                if (i11 > length) {
                    i11 = length;
                }
                sbJ.append(charSequence.subSequence(i10, i11).toString());
                sbJ.append(str2);
                return sbJ.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final void o(Rh.f fVar, AbstractC1676c json) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.a(fVar.j(), Rh.j.f19946b);
    }

    public static final String p(Number number, String str) {
        StringBuilder sb2 = new StringBuilder("Unexpected special floating-point value ");
        sb2.append(number);
        return A0.c.n(sb2, str != null ? Ka.a.i(" with key ", str, ". ") : ". ", "By default, non-finite floating point values are prohibited because they do not conform JSON specification.");
    }

    public static final Object q(AbstractC1676c abstractC1676c, String discriminator, C c10, Ph.a aVar) {
        kotlin.jvm.internal.m.e(abstractC1676c, "<this>");
        kotlin.jvm.internal.m.e(discriminator, "discriminator");
        return new o(abstractC1676c, c10, discriminator, aVar.getDescriptor()).B(aVar);
    }

    public static final y r(Rh.f desc, AbstractC1676c abstractC1676c) {
        kotlin.jvm.internal.m.e(desc, "desc");
        P7 p7J = desc.j();
        if (p7J instanceof Rh.c) {
            return y.f22693k0;
        }
        if (kotlin.jvm.internal.m.a(p7J, Rh.j.f19947c)) {
            return y.f22691i0;
        }
        if (!kotlin.jvm.internal.m.a(p7J, Rh.j.f19948d)) {
            return y.f22690Z;
        }
        Rh.f fVarE = e(desc.q(0), abstractC1676c.f22164b);
        P7 p7J2 = fVarE.j();
        if ((p7J2 instanceof Rh.e) || kotlin.jvm.internal.m.a(p7J2, Rh.i.f19945b)) {
            return y.f22692j0;
        }
        throw b(fVarE);
    }

    public static final String s(byte b10) {
        return b10 == 1 ? "quotation mark '\"'" : b10 == 2 ? "string escape sequence '\\'" : b10 == 4 ? "comma ','" : b10 == 5 ? "colon ':'" : b10 == 6 ? "start of the object '{'" : b10 == 7 ? "end of the object '}'" : b10 == 8 ? "start of the array '['" : b10 == 9 ? "end of the array ']'" : b10 == 10 ? "end of the input" : b10 == 127 ? "invalid token" : "valid token";
    }
}
