package aa;

import Di.C0323o;
import ea.C3460a;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import v8.AbstractC5666m4;

/* JADX INFO: renamed from: aa.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1881y extends AbstractC1878v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f25482e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Constructor f25483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f25484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f25485d;

    static {
        HashMap map = new HashMap();
        map.put(Byte.TYPE, (byte) 0);
        map.put(Short.TYPE, (short) 0);
        map.put(Integer.TYPE, 0);
        map.put(Long.TYPE, 0L);
        map.put(Float.TYPE, Float.valueOf(0.0f));
        map.put(Double.TYPE, Double.valueOf(0.0d));
        map.put(Character.TYPE, (char) 0);
        map.put(Boolean.TYPE, Boolean.FALSE);
        f25482e = map;
    }

    public C1881y(Class cls, C1880x c1880x) {
        super(c1880x);
        this.f25485d = new HashMap();
        AbstractC5666m4 abstractC5666m4 = ca.c.f27909a;
        Constructor constructorB = abstractC5666m4.b(cls);
        this.f25483b = constructorB;
        ca.c.f(constructorB);
        String[] strArrC = abstractC5666m4.c(cls);
        for (int i5 = 0; i5 < strArrC.length; i5++) {
            this.f25485d.put(strArrC[i5], Integer.valueOf(i5));
        }
        Class<?>[] parameterTypes = this.f25483b.getParameterTypes();
        this.f25484c = new Object[parameterTypes.length];
        for (int i10 = 0; i10 < parameterTypes.length; i10++) {
            this.f25484c[i10] = f25482e.get(parameterTypes[i10]);
        }
    }

    @Override // aa.AbstractC1878v
    public final Object d() {
        return (Object[]) this.f25484c.clone();
    }

    @Override // aa.AbstractC1878v
    public final Object e(Object obj) {
        Object[] objArr = (Object[]) obj;
        Constructor constructor = this.f25483b;
        try {
            return constructor.newInstance(objArr);
        } catch (IllegalAccessException e10) {
            AbstractC5666m4 abstractC5666m4 = ca.c.f27909a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e10);
        } catch (IllegalArgumentException e11) {
            e = e11;
            throw new RuntimeException("Failed to invoke constructor '" + ca.c.b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InstantiationException e12) {
            e = e12;
            throw new RuntimeException("Failed to invoke constructor '" + ca.c.b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InvocationTargetException e13) {
            throw new RuntimeException("Failed to invoke constructor '" + ca.c.b(constructor) + "' with args " + Arrays.toString(objArr), e13.getCause());
        }
    }

    @Override // aa.AbstractC1878v
    public final void f(Object obj, C3460a c3460a, C1877u c1877u) {
        Object[] objArr = (Object[]) obj;
        String str = c1877u.f25471c;
        Integer num = (Integer) this.f25485d.get(str);
        if (num == null) {
            throw new IllegalStateException("Could not find the index in the constructor '" + ca.c.b(this.f25483b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
        int iIntValue = num.intValue();
        Object objB = c1877u.f25474f.b(c3460a);
        if (objB != null || !c1877u.f25475g) {
            objArr[iIntValue] = objB;
        } else {
            StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("null is not allowed as value for record component '", str, "' of primitive type; at path ");
            sbL.append(c3460a.k(false));
            throw new C0323o(sbL.toString(), 12);
        }
    }
}
