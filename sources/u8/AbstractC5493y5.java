package u8;

import l5.InterfaceC4156e;
import v1.C5550f;

/* JADX INFO: renamed from: u8.y5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5493y5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f43634a;

    public static void a(InterfaceC4156e interfaceC4156e, Object[] objArr) {
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i5 = 0;
        while (i5 < length) {
            Object obj = objArr[i5];
            i5++;
            if (obj == null) {
                interfaceC4156e.t(i5);
            } else if (obj instanceof byte[]) {
                interfaceC4156e.q(i5, (byte[]) obj);
            } else if (obj instanceof Float) {
                interfaceC4156e.s(((Number) obj).floatValue(), i5);
            } else if (obj instanceof Double) {
                interfaceC4156e.s(((Number) obj).doubleValue(), i5);
            } else if (obj instanceof Long) {
                interfaceC4156e.p(i5, ((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                interfaceC4156e.p(i5, ((Number) obj).intValue());
            } else if (obj instanceof Short) {
                interfaceC4156e.p(i5, ((Number) obj).shortValue());
            } else if (obj instanceof Byte) {
                interfaceC4156e.p(i5, ((Number) obj).byteValue());
            } else if (obj instanceof String) {
                interfaceC4156e.E(i5, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i5 + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                }
                interfaceC4156e.p(i5, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }
}
