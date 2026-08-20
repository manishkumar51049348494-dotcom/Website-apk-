package mh;

import Bh.v;
import Zg.C1779h;
import Zg.C1785n;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: mh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4368a extends kh.a {
    public static final C4368a m;

    static {
        C1779h c1779h = new C1779h();
        Ug.b.a(c1779h);
        C1785n packageFqName = Ug.b.f22136a;
        m.d(packageFqName, "packageFqName");
        C1785n constructorAnnotation = Ug.b.f22138c;
        m.d(constructorAnnotation, "constructorAnnotation");
        C1785n classAnnotation = Ug.b.f22137b;
        m.d(classAnnotation, "classAnnotation");
        C1785n functionAnnotation = Ug.b.f22139d;
        m.d(functionAnnotation, "functionAnnotation");
        C1785n propertyAnnotation = Ug.b.f22140e;
        m.d(propertyAnnotation, "propertyAnnotation");
        C1785n propertyGetterAnnotation = Ug.b.f22141f;
        m.d(propertyGetterAnnotation, "propertyGetterAnnotation");
        C1785n propertySetterAnnotation = Ug.b.f22142g;
        m.d(propertySetterAnnotation, "propertySetterAnnotation");
        C1785n enumEntryAnnotation = Ug.b.f22144i;
        m.d(enumEntryAnnotation, "enumEntryAnnotation");
        C1785n compileTimeValue = Ug.b.f22143h;
        m.d(compileTimeValue, "compileTimeValue");
        C1785n parameterAnnotation = Ug.b.f22145j;
        m.d(parameterAnnotation, "parameterAnnotation");
        C1785n typeAnnotation = Ug.b.f22146k;
        m.d(typeAnnotation, "typeAnnotation");
        C1785n typeParameterAnnotation = Ug.b.f22147l;
        m.d(typeParameterAnnotation, "typeParameterAnnotation");
        m = new C4368a(c1779h, packageFqName, constructorAnnotation, classAnnotation, functionAnnotation, propertyAnnotation, propertyGetterAnnotation, propertySetterAnnotation, enumEntryAnnotation, compileTimeValue, parameterAnnotation, typeAnnotation, typeParameterAnnotation);
    }

    public static String a(Yg.c fqName) {
        String strB;
        m.e(fqName, "fqName");
        StringBuilder sb2 = new StringBuilder();
        Yg.d dVar = fqName.f24104a;
        sb2.append(v.r(dVar.f24107a, '.', '/'));
        sb2.append('/');
        if (dVar.c()) {
            strB = "default-package";
        } else {
            strB = dVar.f().b();
            m.d(strB, "asString(...)");
        }
        sb2.append(strB.concat(".kotlin_builtins"));
        return sb2.toString();
    }
}
