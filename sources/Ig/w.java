package Ig;

import v8.AbstractC5689q3;
import v8.AbstractC5740z2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Yg.c f10139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Yg.b f10140b;

    static {
        Yg.c cVar = new Yg.c("kotlin.jvm.JvmField");
        f10139a = cVar;
        AbstractC5689q3.b(cVar);
        AbstractC5689q3.b(new Yg.c("kotlin.reflect.jvm.internal.ReflectionFactoryImpl"));
        f10140b = AbstractC5689q3.a("kotlin/jvm/internal/RepeatableContainer", false);
    }

    public static final String a(String propertyName) {
        kotlin.jvm.internal.m.e(propertyName, "propertyName");
        if (c(propertyName)) {
            return propertyName;
        }
        return "get" + AbstractC5740z2.a(propertyName);
    }

    public static final String b(String str) {
        String strA;
        StringBuilder sb2 = new StringBuilder("set");
        if (c(str)) {
            strA = str.substring(2);
            kotlin.jvm.internal.m.d(strA, "substring(...)");
        } else {
            strA = AbstractC5740z2.a(str);
        }
        sb2.append(strA);
        return sb2.toString();
    }

    public static final boolean c(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        if (Bh.v.t(name, "is", false) && name.length() != 2) {
            char cCharAt = name.charAt(2);
            if (kotlin.jvm.internal.m.f(97, cCharAt) > 0 || kotlin.jvm.internal.m.f(cCharAt, 122) > 0) {
                return true;
            }
        }
        return false;
    }
}
