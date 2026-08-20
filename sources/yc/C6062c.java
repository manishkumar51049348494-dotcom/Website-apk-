package yc;

import Pf.B;
import androidx.work.WorkInfo;
import androidx.work.impl.WorkDatabaseVersions;
import java.io.EOFException;
import java.io.IOException;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.C;
import mg.InterfaceC4345d;
import o0.AbstractC4472a;
import pi.AbstractC4733b;
import pi.C4742k;
import pi.InterfaceC4740i;
import s0.C5067m;
import v8.V2;
import y.Z;

/* JADX INFO: renamed from: yc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6062c extends i {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f46636t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6062c(EnumC6063d enumC6063d, InterfaceC4345d interfaceC4345d, l lVar, Object obj, int i5, int i10) {
        super(enumC6063d, interfaceC4345d, lVar, obj, i5);
        this.f46636t = i10;
    }

    public static int h(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getNano() : duration.getNano() - 1000000000;
    }

    public static long i(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getSeconds() : duration.getSeconds() + 1;
    }

    @Override // yc.i
    public final Object b(C5067m reader) throws IOException {
        int i5 = this.f46636t;
        C6062c c6062c = i.f46653j;
        C6062c c6062c2 = i.f46650g;
        long jLongValue = 0;
        C6062c c6062c3 = i.f46660s;
        C6062c c6062c4 = i.f46656o;
        int iIntValue = 0;
        int iIntValue2 = 0;
        Object obj = null;
        switch (i5) {
            case 0:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Double.valueOf(Double.longBitsToDouble(((C6060a) reader.f40690X).i()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(((C6060a) reader.f40690X).h()));
            case 2:
                throw new IllegalStateException("Operation not supported.");
            case 3:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Boolean.valueOf(((C6060a) reader.f40690X).l() != 0);
            case 4:
                kotlin.jvm.internal.m.e(reader, "reader");
                C6060a c6060a = (C6060a) reader.f40690X;
                int iB = c6060a.b();
                int i10 = c6060a.f46625b;
                int i11 = i10 + iB;
                if (i11 > c6060a.f46626c) {
                    throw new EOFException();
                }
                C4742k c4742k = C4742k.f39097i0;
                C4742k c4742kL = U1.h.l(c6060a.f46624a, i10, iB);
                c6060a.f46625b = i11;
                return c4742kL;
            case 5:
                long jA = reader.a();
                while (true) {
                    int iF = ((C6060a) reader.f40690X).f();
                    if (iF == -1) {
                        reader.d(jA);
                        Duration durationOfSeconds = Duration.ofSeconds(jLongValue, iIntValue2);
                        kotlin.jvm.internal.m.d(durationOfSeconds, "ofSeconds(...)");
                        return durationOfSeconds;
                    }
                    if (iF == 1) {
                        jLongValue = ((Number) c6062c.b(reader)).longValue();
                    } else if (iF != 2) {
                        reader.g(iF);
                    } else {
                        iIntValue2 = ((Number) c6062c2.b(reader)).intValue();
                    }
                }
                break;
            case 6:
                long jA2 = reader.a();
                while (true) {
                    int iF2 = ((C6060a) reader.f40690X).f();
                    if (iF2 == -1) {
                        reader.d(jA2);
                        return B.f16689a;
                    }
                    reader.g(iF2);
                }
                break;
            case 7:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Integer.valueOf(((C6060a) reader.f40690X).h());
            case 8:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Long.valueOf(((C6060a) reader.f40690X).i());
            case 9:
                long jA3 = reader.a();
                while (true) {
                    int iF3 = ((C6060a) reader.f40690X).f();
                    if (iF3 == -1) {
                        reader.d(jA3);
                        Instant instantOfEpochSecond = Instant.ofEpochSecond(jLongValue, iIntValue);
                        kotlin.jvm.internal.m.d(instantOfEpochSecond, "ofEpochSecond(...)");
                        return instantOfEpochSecond;
                    }
                    if (iF3 == 1) {
                        jLongValue = ((Number) c6062c.b(reader)).longValue();
                    } else if (iF3 != 2) {
                        reader.g(iF3);
                    } else {
                        iIntValue = ((Number) c6062c2.b(reader)).intValue();
                    }
                }
                break;
            case 10:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Integer.valueOf(((C6060a) reader.f40690X).l());
            case 11:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Long.valueOf(((C6060a) reader.f40690X).m());
            case 12:
                int iL = ((C6060a) reader.f40690X).l();
                return Integer.valueOf((-(iL & 1)) ^ (iL >>> 1));
            case 13:
                long jM = ((C6060a) reader.f40690X).m();
                return Long.valueOf((-(jM & 1)) ^ (jM >>> 1));
            case 14:
                kotlin.jvm.internal.m.e(reader, "reader");
                return ((C6060a) reader.f40690X).j();
            case 15:
                kotlin.jvm.internal.m.e(reader, "reader");
                C6060a c6060a2 = (C6060a) reader.f40690X;
                ArrayList arrayList = new ArrayList();
                long jA4 = reader.a();
                while (true) {
                    int iF4 = c6060a2.f();
                    if (iF4 == -1) {
                        reader.d(jA4);
                        return arrayList;
                    }
                    if (iF4 != 1) {
                        c6060a2.n();
                    } else {
                        arrayList.add(c6062c3.b(reader));
                    }
                }
                break;
            case 16:
                kotlin.jvm.internal.m.e(reader, "reader");
                C6060a c6060a3 = (C6060a) reader.f40690X;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                long jA5 = reader.a();
                while (true) {
                    int iF5 = c6060a3.f();
                    if (iF5 == -1) {
                        reader.d(jA5);
                        return linkedHashMap;
                    }
                    if (iF5 != 1) {
                        c6060a3.n();
                    } else {
                        long jA6 = reader.a();
                        Object objB = obj;
                        Object objB2 = objB;
                        while (true) {
                            int iF6 = c6060a3.f();
                            if (iF6 == -1) {
                                reader.d(jA6);
                                if (objB != null) {
                                    linkedHashMap.put(objB, objB2);
                                }
                            } else if (iF6 == 1) {
                                objB = c6062c4.b(reader);
                            } else if (iF6 != 2) {
                                reader.g(iF6);
                            } else {
                                objB2 = c6062c3.b(reader);
                            }
                        }
                    }
                    obj = null;
                }
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                kotlin.jvm.internal.m.e(reader, "reader");
                int iL2 = ((C6060a) reader.f40690X).l();
                if (iL2 == 0) {
                    return null;
                }
                throw new IOException(AbstractC4472a.f(iL2, "expected 0 but was "));
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                kotlin.jvm.internal.m.e(reader, "reader");
                C6060a c6060a4 = (C6060a) reader.f40690X;
                long jA7 = reader.a();
                while (true) {
                    Object objB3 = null;
                    while (true) {
                        int iF7 = c6060a4.f();
                        if (iF7 == -1) {
                            reader.d(jA7);
                            return objB3;
                        }
                        switch (iF7) {
                            case 1:
                                break;
                            case 2:
                                objB3 = i.m.b(reader);
                                break;
                            case 3:
                                objB3 = c6062c4.b(reader);
                                break;
                            case 4:
                                objB3 = i.f46649f.b(reader);
                                break;
                            case 5:
                                objB3 = i.f46657p.b(reader);
                                break;
                            case 6:
                                objB3 = i.f46658q.b(reader);
                                break;
                            default:
                                c6060a4.n();
                                break;
                        }
                    }
                    i.f46659r.b(reader);
                }
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Integer.valueOf(((C6060a) reader.f40690X).l());
            default:
                return Long.valueOf(((C6060a) reader.f40690X).m());
        }
    }

    @Override // yc.i
    public final Object c(C6060a reader) throws IOException {
        int i5 = this.f46636t;
        C6062c c6062c = i.f46653j;
        C6062c c6062c2 = i.f46650g;
        long jLongValue = 0;
        C6062c c6062c3 = i.f46660s;
        C6062c c6062c4 = i.f46656o;
        int iIntValue = 0;
        int iIntValue2 = 0;
        switch (i5) {
            case 0:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Double.valueOf(Double.longBitsToDouble(reader.i()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(reader.h()));
            case 2:
                throw new IllegalStateException("Operation not supported.");
            case 3:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Boolean.valueOf(reader.l() != 0);
            case 4:
                int iB = reader.b();
                int i10 = reader.f46625b;
                int i11 = i10 + iB;
                if (i11 > reader.f46626c) {
                    throw new EOFException();
                }
                C4742k c4742k = C4742k.f39097i0;
                C4742k c4742kL = U1.h.l(reader.f46624a, i10, iB);
                reader.f46625b = i11;
                return c4742kL;
            case 5:
                int iC = reader.c();
                while (true) {
                    int iF = reader.f();
                    if (iF == -1) {
                        reader.d(iC);
                        Duration durationOfSeconds = Duration.ofSeconds(jLongValue, iIntValue2);
                        kotlin.jvm.internal.m.d(durationOfSeconds, "ofSeconds(...)");
                        return durationOfSeconds;
                    }
                    if (iF == 1) {
                        jLongValue = ((Number) c6062c.c(reader)).longValue();
                    } else if (iF != 2) {
                        reader.k(iF);
                    } else {
                        iIntValue2 = ((Number) c6062c2.c(reader)).intValue();
                    }
                }
                break;
            case 6:
                int iC2 = reader.c();
                while (true) {
                    int iF2 = reader.f();
                    if (iF2 == -1) {
                        reader.d(iC2);
                        return B.f16689a;
                    }
                    reader.k(iF2);
                }
                break;
            case 7:
                return Integer.valueOf(reader.h());
            case 8:
                return Long.valueOf(reader.i());
            case 9:
                int iC3 = reader.c();
                while (true) {
                    int iF3 = reader.f();
                    if (iF3 == -1) {
                        reader.d(iC3);
                        Instant instantOfEpochSecond = Instant.ofEpochSecond(jLongValue, iIntValue);
                        kotlin.jvm.internal.m.d(instantOfEpochSecond, "ofEpochSecond(...)");
                        return instantOfEpochSecond;
                    }
                    if (iF3 == 1) {
                        jLongValue = ((Number) c6062c.c(reader)).longValue();
                    } else if (iF3 != 2) {
                        reader.k(iF3);
                    } else {
                        iIntValue = ((Number) c6062c2.c(reader)).intValue();
                    }
                }
                break;
            case 10:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Integer.valueOf(reader.l());
            case 11:
                kotlin.jvm.internal.m.e(reader, "reader");
                return Long.valueOf(reader.m());
            case 12:
                int iL = reader.l();
                return Integer.valueOf((-(iL & 1)) ^ (iL >>> 1));
            case 13:
                long jM = reader.m();
                return Long.valueOf((-(jM & 1)) ^ (jM >>> 1));
            case 14:
                return reader.j();
            case 15:
                kotlin.jvm.internal.m.e(reader, "reader");
                ArrayList arrayList = new ArrayList();
                int iC4 = reader.c();
                while (true) {
                    int iF4 = reader.f();
                    if (iF4 == -1) {
                        reader.d(iC4);
                        return arrayList;
                    }
                    if (iF4 != 1) {
                        reader.n();
                    } else {
                        arrayList.add(c6062c3.c(reader));
                    }
                }
                break;
            case 16:
                kotlin.jvm.internal.m.e(reader, "reader");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int iC5 = reader.c();
                while (true) {
                    int iF5 = reader.f();
                    if (iF5 == -1) {
                        reader.d(iC5);
                        return linkedHashMap;
                    }
                    if (iF5 != 1) {
                        reader.n();
                    } else {
                        int iC6 = reader.c();
                        String strJ = null;
                        Object objC = null;
                        while (true) {
                            int iF6 = reader.f();
                            if (iF6 == -1) {
                                reader.d(iC6);
                                if (strJ != null) {
                                    linkedHashMap.put(strJ, objC);
                                }
                            } else if (iF6 == 1) {
                                c6062c4.getClass();
                                strJ = reader.j();
                            } else if (iF6 != 2) {
                                reader.k(iF6);
                            } else {
                                objC = c6062c3.c(reader);
                            }
                        }
                    }
                }
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                kotlin.jvm.internal.m.e(reader, "reader");
                int iL2 = reader.l();
                if (iL2 == 0) {
                    return null;
                }
                throw new IOException(AbstractC4472a.f(iL2, "expected 0 but was "));
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                kotlin.jvm.internal.m.e(reader, "reader");
                int iC7 = reader.c();
                while (true) {
                    Object objC2 = null;
                    while (true) {
                        int iF7 = reader.f();
                        if (iF7 == -1) {
                            reader.d(iC7);
                            return objC2;
                        }
                        switch (iF7) {
                            case 1:
                                break;
                            case 2:
                                objC2 = i.m.c(reader);
                                break;
                            case 3:
                                c6062c4.getClass();
                                objC2 = reader.j();
                                break;
                            case 4:
                                objC2 = i.f46649f.c(reader);
                                break;
                            case 5:
                                objC2 = i.f46657p.c(reader);
                                break;
                            case 6:
                                objC2 = i.f46658q.c(reader);
                                break;
                            default:
                                reader.n();
                                break;
                        }
                    }
                    i.f46659r.c(reader);
                }
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return Integer.valueOf(reader.l());
            default:
                return Long.valueOf(reader.m());
        }
    }

    @Override // yc.i
    public final void d(Z writer, Object obj) {
        switch (this.f46636t) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                ((InterfaceC4740i) writer.f46304a).H(Double.doubleToLongBits(dDoubleValue));
                return;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                ((InterfaceC4740i) writer.f46304a).Q(Float.floatToIntBits(fFloatValue));
                return;
            case 2:
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e((Void) obj, "value");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.c(zBooleanValue ? 1 : 0);
                return;
            case 4:
                C4742k value = (C4742k) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value, "value");
                writer.a(value);
                return;
            case 5:
                Duration value2 = (Duration) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value2, "value");
                long jI = i(value2);
                if (jI != 0) {
                    i.f46653j.e(writer, 1, Long.valueOf(jI));
                }
                int iH = h(value2);
                if (iH != 0) {
                    i.f46650g.e(writer, 2, Integer.valueOf(iH));
                    return;
                }
                return;
            case 6:
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e((B) obj, "value");
                return;
            case 7:
                int iIntValue = ((Number) obj).intValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                ((InterfaceC4740i) writer.f46304a).Q(iIntValue);
                return;
            case 8:
                long jLongValue = ((Number) obj).longValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                ((InterfaceC4740i) writer.f46304a).H(jLongValue);
                return;
            case 9:
                Instant value3 = (Instant) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value3, "value");
                long epochSecond = value3.getEpochSecond();
                if (epochSecond != 0) {
                    i.f46653j.e(writer, 1, Long.valueOf(epochSecond));
                }
                int nano = value3.getNano();
                if (nano != 0) {
                    i.f46650g.e(writer, 2, Integer.valueOf(nano));
                    return;
                }
                return;
            case 10:
                int iIntValue2 = ((Number) obj).intValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                if (iIntValue2 >= 0) {
                    writer.c(iIntValue2);
                    return;
                } else {
                    writer.d(iIntValue2);
                    return;
                }
            case 11:
                long jLongValue2 = ((Number) obj).longValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.d(jLongValue2);
                return;
            case 12:
                int iIntValue3 = ((Number) obj).intValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.c((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                return;
            case 13:
                long jLongValue3 = ((Number) obj).longValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.d((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                return;
            case 14:
                String value4 = (String) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value4, "value");
                ((InterfaceC4740i) writer.f46304a).d0(value4);
                return;
            case 15:
                List list = (List) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                if (list == null) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    i.f46660s.e(writer, 1, it.next());
                }
                return;
            case 16:
                Map map = (Map) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                if (map == null) {
                    return;
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value5 = entry.getValue();
                    C6062c c6062c = i.f46656o;
                    int iG = c6062c.g(1, str);
                    C6062c c6062c2 = i.f46660s;
                    int iG2 = c6062c2.g(2, value5) + iG;
                    writer.b(1, EnumC6063d.f46639i0);
                    writer.c(iG2);
                    c6062c.e(writer, 1, str);
                    c6062c2.e(writer, 2, value5);
                }
                return;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.c(0);
                return;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                kotlin.jvm.internal.m.e(writer, "writer");
                if (obj == null) {
                    i.f46659r.e(writer, 1, obj);
                    return;
                }
                if (obj instanceof Number) {
                    i.m.e(writer, 2, Double.valueOf(((Number) obj).doubleValue()));
                    return;
                }
                if (obj instanceof String) {
                    i.f46656o.e(writer, 3, obj);
                    return;
                }
                if (obj instanceof Boolean) {
                    i.f46649f.e(writer, 4, obj);
                    return;
                }
                if (obj instanceof Map) {
                    i.f46657p.e(writer, 5, (Map) obj);
                    return;
                } else {
                    if (!(obj instanceof List)) {
                        throw new IllegalArgumentException(Ka.a.g(obj, "unexpected struct value: "));
                    }
                    i.f46658q.e(writer, 6, obj);
                    return;
                }
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                int iIntValue4 = ((Number) obj).intValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.c(iIntValue4);
                return;
            default:
                long jLongValue4 = ((Number) obj).longValue();
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.d(jLongValue4);
                return;
        }
    }

    @Override // yc.i
    public void e(Z writer, int i5, Object obj) {
        switch (this.f46636t) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                kotlin.jvm.internal.m.e(writer, "writer");
                writer.b(i5, this.f46661a);
                writer.c(0);
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                kotlin.jvm.internal.m.e(writer, "writer");
                if (obj != null) {
                    super.e(writer, i5, obj);
                } else {
                    writer.b(i5, this.f46661a);
                    writer.c(f(obj));
                    d(writer, obj);
                }
                break;
            default:
                super.e(writer, i5, obj);
                break;
        }
    }

    @Override // yc.i
    public final int f(Object obj) {
        int i5 = this.f46636t;
        C6062c c6062c = i.f46650g;
        C6062c c6062c2 = i.f46653j;
        C6062c c6062c3 = i.f46660s;
        C6062c c6062c4 = i.f46656o;
        switch (i5) {
            case 0:
                ((Number) obj).doubleValue();
                return 8;
            case 1:
                ((Number) obj).floatValue();
                return 4;
            case 2:
                kotlin.jvm.internal.m.e((Void) obj, "value");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                ((Boolean) obj).getClass();
                return 1;
            case 4:
                C4742k value = (C4742k) obj;
                kotlin.jvm.internal.m.e(value, "value");
                return value.d();
            case 5:
                Duration value2 = (Duration) obj;
                kotlin.jvm.internal.m.e(value2, "value");
                long jI = i(value2);
                iG = jI != 0 ? c6062c2.g(1, Long.valueOf(jI)) : 0;
                int iH = h(value2);
                return iH != 0 ? iG + c6062c.g(2, Integer.valueOf(iH)) : iG;
            case 6:
                kotlin.jvm.internal.m.e((B) obj, "value");
                return 0;
            case 7:
                ((Number) obj).intValue();
                return 4;
            case 8:
                ((Number) obj).longValue();
                return 8;
            case 9:
                Instant value3 = (Instant) obj;
                kotlin.jvm.internal.m.e(value3, "value");
                long epochSecond = value3.getEpochSecond();
                iG = epochSecond != 0 ? c6062c2.g(1, Long.valueOf(epochSecond)) : 0;
                int nano = value3.getNano();
                return nano != 0 ? iG + c6062c.g(2, Integer.valueOf(nano)) : iG;
            case 10:
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue < 0) {
                    return 10;
                }
                if ((iIntValue & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
                    return 1;
                }
                if ((iIntValue & (-16384)) == 0) {
                    return 2;
                }
                if ((iIntValue & (-2097152)) == 0) {
                    return 3;
                }
                return (iIntValue & (-268435456)) == 0 ? 4 : 5;
            case 11:
                return V2.c(((Number) obj).longValue());
            case 12:
                int iIntValue2 = ((Number) obj).intValue();
                int i10 = (iIntValue2 >> 31) ^ (iIntValue2 << 1);
                if ((i10 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
                    return 1;
                }
                if ((i10 & (-16384)) == 0) {
                    return 2;
                }
                if ((i10 & (-2097152)) == 0) {
                    return 3;
                }
                return (i10 & (-268435456)) == 0 ? 4 : 5;
            case 13:
                long jLongValue = ((Number) obj).longValue();
                return V2.c((jLongValue >> 63) ^ (jLongValue << 1));
            case 14:
                String value4 = (String) obj;
                kotlin.jvm.internal.m.e(value4, "value");
                return (int) AbstractC4733b.j(value4);
            case 15:
                List list = (List) obj;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        iG += c6062c3.g(1, it.next());
                    }
                }
                return iG;
            case 16:
                Map map = (Map) obj;
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        int iG = c6062c3.g(2, entry.getValue()) + c6062c4.g(1, (String) entry.getKey());
                        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
                        iG += V2.b(iG) + V2.b(8) + iG;
                    }
                }
                return iG;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return 1;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                if (obj == null) {
                    return i.f46659r.g(1, obj);
                }
                if (obj instanceof Number) {
                    return i.m.g(2, Double.valueOf(((Number) obj).doubleValue()));
                }
                if (obj instanceof String) {
                    return c6062c4.g(3, obj);
                }
                if (obj instanceof Boolean) {
                    return i.f46649f.g(4, obj);
                }
                if (obj instanceof Map) {
                    return i.f46657p.g(5, (Map) obj);
                }
                if (obj instanceof List) {
                    return i.f46658q.g(6, obj);
                }
                throw new IllegalArgumentException(Ka.a.g(obj, "unexpected struct value: "));
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                int iIntValue3 = ((Number) obj).intValue();
                if ((iIntValue3 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
                    return 1;
                }
                if ((iIntValue3 & (-16384)) == 0) {
                    return 2;
                }
                if ((iIntValue3 & (-2097152)) == 0) {
                    return 3;
                }
                return (iIntValue3 & (-268435456)) == 0 ? 4 : 5;
            default:
                return V2.c(((Number) obj).longValue());
        }
    }

    @Override // yc.i
    public int g(int i5, Object obj) {
        switch (this.f46636t) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                EnumC6063d enumC6063d = EnumC6063d.f46637Y;
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                if (obj == null) {
                    int iF = f(obj);
                    EnumC6063d enumC6063d2 = EnumC6063d.f46637Y;
                }
                break;
        }
        return super.g(i5, obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6062c() {
        super(EnumC6063d.f46639i0, C.f35922a.b(Void.class), l.f46674Y, null);
        this.f46636t = 2;
    }
}
