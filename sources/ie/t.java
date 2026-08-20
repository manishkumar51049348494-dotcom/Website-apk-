package Ie;

import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes2.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f10027a;

    static {
        double d2;
        String property = System.getProperty("java.specification.version");
        if (property != null) {
            try {
                d2 = Double.parseDouble(property);
            } catch (NumberFormatException unused) {
                d2 = -1.0d;
            }
        } else {
            d2 = -1.0d;
        }
        boolean z10 = false;
        if (Boolean.parseBoolean(fe.d.b("otel.java.experimental.exporter.unsafe.enabled", (d2 == -1.0d || d2 > 22.0d) ? "false" : "true"))) {
            try {
                Class.forName("sun.misc.Unsafe", false, t.class.getClassLoader());
                if (s.f10026a != null) {
                    z10 = true;
                }
            } catch (ClassNotFoundException unused2) {
            }
        }
        f10027a = z10;
    }

    public static int a() {
        return s.f10026a.arrayBaseOffset(byte[].class);
    }

    public static byte b(long j6, String str) {
        return s.f10026a.getByte(str, j6);
    }

    public static long c(long j6, Object obj) {
        return s.f10026a.getLong(obj, j6);
    }

    public static Object d(long j6, String str) {
        return s.f10026a.getObject(str, j6);
    }

    public static long e(Field field) {
        return s.f10026a.objectFieldOffset(field);
    }
}
