package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: aa.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1867j extends X9.x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1866i f25437d = new C1866i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f25438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f25439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f25440c;

    public C1867j(Class cls) {
        try {
            Field[] declaredFields = cls.getDeclaredFields();
            int i5 = 0;
            for (Field field : declaredFields) {
                if (field.isEnumConstant()) {
                    declaredFields[i5] = field;
                    i5++;
                }
            }
            Field[] fieldArr = (Field[]) Arrays.copyOf(declaredFields, i5);
            int iCeil = (int) Math.ceil(i5 / 0.75f);
            this.f25438a = new HashMap(iCeil);
            this.f25439b = new HashMap(iCeil);
            this.f25440c = new HashMap(iCeil);
            AccessibleObject.setAccessible(fieldArr, true);
            for (Field field2 : fieldArr) {
                Enum r42 = (Enum) field2.get(null);
                String strName = r42.name();
                String string = r42.toString();
                Y9.b bVar = (Y9.b) field2.getAnnotation(Y9.b.class);
                if (bVar != null) {
                    strName = bVar.value();
                    for (String str : bVar.alternate()) {
                        this.f25438a.put(str, r42);
                    }
                }
                this.f25438a.put(strName, r42);
                this.f25439b.put(string, r42);
                this.f25440c.put(r42, strName);
            }
        } catch (IllegalAccessException e10) {
            throw new AssertionError(e10);
        }
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        String strP0 = c3460a.p0();
        Enum r02 = (Enum) this.f25438a.get(strP0);
        return r02 == null ? (Enum) this.f25439b.get(strP0) : r02;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        Enum r32 = (Enum) obj;
        c3461b.O(r32 == null ? null : (String) this.f25440c.get(r32));
    }
}
