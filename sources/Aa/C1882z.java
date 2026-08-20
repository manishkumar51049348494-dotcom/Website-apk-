package aa;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Iterator;
import java.util.List;
import v8.AbstractC5666m4;

/* JADX INFO: renamed from: aa.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1882z implements X9.y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Y5.j f25486X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final X9.h f25487Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Z9.c f25488Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1873p f25489i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final List f25490j0;

    public C1882z(Y5.j jVar, X9.h hVar, Z9.c cVar, C1873p c1873p, List list) {
        this.f25486X = jVar;
        this.f25487Y = hVar;
        this.f25488Z = cVar;
        this.f25489i0 = c1873p;
        this.f25490j0 = list;
    }

    public static void b(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + ca.c.c(field) + " and " + ca.c.c(field2) + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("duplicate-fields"));
    }

    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        Class rawType = typeToken.getRawType();
        if (!Object.class.isAssignableFrom(rawType)) {
            return null;
        }
        AbstractC5666m4 abstractC5666m4 = ca.c.f27909a;
        if (!Modifier.isStatic(rawType.getModifiers()) && (rawType.isAnonymousClass() || rawType.isLocalClass())) {
            return new C1876t();
        }
        Z9.d.e(this.f25490j0);
        return ca.c.f27909a.d(rawType) ? new C1881y(rawType, c(f3, typeToken, rawType, true)) : new C1879w(this.f25486X.G(typeToken, true), c(f3, typeToken, rawType, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0170  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r29v0, types: [aa.z] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final aa.C1880x c(O3.F r30, com.google.gson.reflect.TypeToken r31, java.lang.Class r32, boolean r33) {
        /*
            Method dump skipped, instruction units count: 468
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: aa.C1882z.c(O3.F, com.google.gson.reflect.TypeToken, java.lang.Class, boolean):aa.x");
    }

    public final boolean d(Field field, boolean z10) {
        boolean z11;
        Z9.c cVar = this.f25488Z;
        cVar.getClass();
        if ((136 & field.getModifiers()) != 0 || field.isSynthetic() || cVar.b(field.getType(), z10)) {
            z11 = true;
        } else {
            List list = z10 ? cVar.f24706X : cVar.f24707Y;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw A0.c.f(it);
                }
            }
            z11 = false;
        }
        return !z11;
    }
}
