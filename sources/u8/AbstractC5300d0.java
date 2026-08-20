package u8;

import java.lang.annotation.Annotation;
import java.util.Map;
import kotlin.jvm.internal.InterfaceC4095d;
import mg.InterfaceC4345d;

/* JADX INFO: renamed from: u8.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5300d0 {
    public static final InterfaceC4345d a(Annotation annotation) {
        kotlin.jvm.internal.m.e(annotation, "<this>");
        Class<? extends Annotation> clsAnnotationType = annotation.annotationType();
        kotlin.jvm.internal.m.d(clsAnnotationType, "annotationType(...)");
        return e(clsAnnotationType);
    }

    public static final Class b(InterfaceC4345d interfaceC4345d) {
        kotlin.jvm.internal.m.e(interfaceC4345d, "<this>");
        Class clsC = ((InterfaceC4095d) interfaceC4345d).c();
        kotlin.jvm.internal.m.c(clsC, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsC;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class c(InterfaceC4345d interfaceC4345d) {
        kotlin.jvm.internal.m.e(interfaceC4345d, "<this>");
        Class clsC = ((InterfaceC4095d) interfaceC4345d).c();
        if (!clsC.isPrimitive()) {
            return clsC;
        }
        String name = clsC.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (!name.equals("double")) {
                }
                break;
            case 104431:
                if (!name.equals("int")) {
                }
                break;
            case 3039496:
                if (!name.equals("byte")) {
                }
                break;
            case 3052374:
                if (!name.equals("char")) {
                }
                break;
            case 3327612:
                if (!name.equals("long")) {
                }
                break;
            case 3625364:
                if (!name.equals("void")) {
                }
                break;
            case 64711720:
                if (!name.equals("boolean")) {
                }
                break;
            case 97526364:
                if (!name.equals("float")) {
                }
                break;
            case 109413500:
                if (!name.equals("short")) {
                }
                break;
        }
        return clsC;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class d(InterfaceC4345d interfaceC4345d) {
        kotlin.jvm.internal.m.e(interfaceC4345d, "<this>");
        Class clsC = ((InterfaceC4095d) interfaceC4345d).c();
        if (clsC.isPrimitive()) {
            return clsC;
        }
        String name = clsC.getName();
        switch (name.hashCode()) {
            case -2056817302:
                if (name.equals("java.lang.Integer")) {
                    return Integer.TYPE;
                }
                return null;
            case -527879800:
                if (name.equals("java.lang.Float")) {
                    return Float.TYPE;
                }
                return null;
            case -515992664:
                if (name.equals("java.lang.Short")) {
                    return Short.TYPE;
                }
                return null;
            case 155276373:
                if (name.equals("java.lang.Character")) {
                    return Character.TYPE;
                }
                return null;
            case 344809556:
                if (name.equals("java.lang.Boolean")) {
                    return Boolean.TYPE;
                }
                return null;
            case 398507100:
                if (name.equals("java.lang.Byte")) {
                    return Byte.TYPE;
                }
                return null;
            case 398795216:
                if (name.equals("java.lang.Long")) {
                    return Long.TYPE;
                }
                return null;
            case 399092968:
                if (name.equals("java.lang.Void")) {
                    return Void.TYPE;
                }
                return null;
            case 761287205:
                if (name.equals("java.lang.Double")) {
                    return Double.TYPE;
                }
                return null;
            default:
                return null;
        }
    }

    public static final InterfaceC4345d e(Class cls) {
        kotlin.jvm.internal.m.e(cls, "<this>");
        return kotlin.jvm.internal.C.f35922a.b(cls);
    }

    public static D4.h f(D4.h hVar, String[] strArr, Map map) {
        int i5 = 0;
        if (hVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (D4.h) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                D4.h hVar2 = new D4.h();
                int length = strArr.length;
                while (i5 < length) {
                    hVar2.a((D4.h) map.get(strArr[i5]));
                    i5++;
                }
                return hVar2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                hVar.a((D4.h) map.get(strArr[0]));
                return hVar;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i5 < length2) {
                    hVar.a((D4.h) map.get(strArr[i5]));
                    i5++;
                }
            }
        }
        return hVar;
    }
}
