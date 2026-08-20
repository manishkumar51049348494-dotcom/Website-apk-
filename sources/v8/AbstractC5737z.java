package v8;

import Di.C0323o;
import Uh.AbstractC1676c;
import Uh.C1675b;
import Uh.C1681h;
import Uh.EnumC1674a;
import com.google.firebase.analytics.FirebaseAnalytics;
import fg.InterfaceC3551k;
import java.util.Map;
import mg.InterfaceC4345d;
import o0.AbstractC4472a;
import u8.P7;

/* JADX INFO: renamed from: v8.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5737z {
    public static Uh.v a(InterfaceC3551k builderAction) {
        C1675b from = AbstractC1676c.f22162d;
        kotlin.jvm.internal.m.e(from, "from");
        kotlin.jvm.internal.m.e(builderAction, "builderAction");
        C1681h c1681h = new C1681h();
        Uh.j jVar = from.f22163a;
        c1681h.f22172a = jVar.f22184c;
        c1681h.f22173b = jVar.f22182a;
        c1681h.f22174c = jVar.f22183b;
        String str = jVar.f22185d;
        c1681h.f22175d = str;
        c1681h.f22176e = jVar.f22186e;
        c1681h.f22177f = jVar.f22187f;
        c1681h.f22178g = jVar.f22189h;
        c1681h.f22179h = jVar.f22188g;
        c1681h.f22180i = from.f22164b;
        c1681h.f22181j = jVar.f22190i;
        builderAction.invoke(c1681h);
        if (!kotlin.jvm.internal.m.a(str, "    ")) {
            throw new IllegalArgumentException("Indent should not be specified when default printing mode is used");
        }
        Uh.j jVar2 = new Uh.j(c1681h.f22173b, c1681h.f22174c, c1681h.f22172a, c1681h.f22175d, c1681h.f22176e, c1681h.f22177f, c1681h.f22179h, c1681h.f22178g, c1681h.f22181j);
        A6.e module = c1681h.f22180i;
        kotlin.jvm.internal.m.e(module, "module");
        Uh.v vVar = new Uh.v(jVar2, module);
        if (!module.equals(Wh.d.f23114a)) {
            boolean z10 = jVar2.f22189h != EnumC1674a.f22158X;
            for (Map.Entry entry : ((Map) module.f192Y).entrySet()) {
                InterfaceC4345d kClass = (InterfaceC4345d) entry.getKey();
                Wh.c cVar = (Wh.c) entry.getValue();
                if (cVar instanceof Wh.a) {
                    kotlin.jvm.internal.m.c(kClass, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                    throw null;
                }
                if (!(cVar instanceof Wh.b)) {
                    throw new C0323o(false);
                }
                ((Wh.b) cVar).getClass();
                kotlin.jvm.internal.m.e(kClass, "kClass");
            }
            for (Map.Entry entry2 : ((Map) module.f193Z).entrySet()) {
                InterfaceC4345d interfaceC4345d = (InterfaceC4345d) entry2.getKey();
                for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                    InterfaceC4345d interfaceC4345d2 = (InterfaceC4345d) entry3.getKey();
                    Ph.a aVar = (Ph.a) entry3.getValue();
                    kotlin.jvm.internal.m.c(interfaceC4345d, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                    kotlin.jvm.internal.m.c(interfaceC4345d2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                    kotlin.jvm.internal.m.c(aVar, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
                    P7 p7J = aVar.getDescriptor().j();
                    if ((p7J instanceof Rh.c) || kotlin.jvm.internal.m.a(p7J, Rh.h.f19944b)) {
                        throw new IllegalArgumentException("Serializer for " + interfaceC4345d2.M() + " can't be registered as a subclass for polymorphic serialization because its kind " + p7J + " is not concrete. To work with multiple hierarchies, register it as a base class.");
                    }
                    if (z10 && (kotlin.jvm.internal.m.a(p7J, Rh.j.f19947c) || kotlin.jvm.internal.m.a(p7J, Rh.j.f19948d) || (p7J instanceof Rh.e) || (p7J instanceof Rh.i))) {
                        throw new IllegalArgumentException("Serializer for " + interfaceC4345d2.M() + " of kind " + p7J + " cannot be serialized polymorphically with class discriminator.");
                    }
                }
            }
            for (Map.Entry entry4 : ((Map) module.f194i0).entrySet()) {
                InterfaceC4345d interfaceC4345d3 = (InterfaceC4345d) entry4.getKey();
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) entry4.getValue();
                kotlin.jvm.internal.m.c(interfaceC4345d3, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                kotlin.jvm.internal.m.c(interfaceC3551k, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>");
                kotlin.jvm.internal.F.d(1, interfaceC3551k);
            }
            for (Map.Entry entry5 : ((Map) module.f196k0).entrySet()) {
                InterfaceC4345d interfaceC4345d4 = (InterfaceC4345d) entry5.getKey();
                InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) entry5.getValue();
                kotlin.jvm.internal.m.c(interfaceC4345d4, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                kotlin.jvm.internal.m.c(interfaceC3551k2, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>");
                kotlin.jvm.internal.F.d(1, interfaceC3551k2);
            }
        }
        return vVar;
    }

    public static void b(int i5, int i10) {
        String strB;
        if (i5 < 0 || i5 >= i10) {
            if (i5 < 0) {
                strB = A.b("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5));
            } else {
                if (i10 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
                }
                strB = A.b("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static void c(int i5, int i10, int i11) {
        if (i5 < 0 || i10 < i5 || i10 > i11) {
            throw new IndexOutOfBoundsException((i5 < 0 || i5 > i11) ? d(i5, "start index", i11) : (i10 < 0 || i10 > i11) ? d(i10, "end index", i11) : A.b("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i5)));
        }
    }

    public static String d(int i5, String str, int i10) {
        if (i5 < 0) {
            return A.b("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i10 >= 0) {
            return A.b("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
    }
}
