package com.google.protobuf;

import androidx.work.impl.WorkDatabaseVersions;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2718w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y0 f31720a = new y0(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f31721b;

    static {
        new C2718w(0);
    }

    public C2718w() {
    }

    public static int a(V0 v02, int i5, Object obj) {
        int serializedSize;
        int iE;
        int iD = AbstractC2705p.D(i5);
        if (v02 == V0.f31600i0) {
            iD *= 2;
        }
        int iF = 1;
        switch (v02.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = AbstractC2705p.f31697d;
                iF = 8;
                return iF + iD;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = AbstractC2705p.f31697d;
                iF = 4;
                return iF + iD;
            case 2:
                iF = AbstractC2705p.F(((Long) obj).longValue());
                return iF + iD;
            case 3:
                iF = AbstractC2705p.F(((Long) obj).longValue());
                return iF + iD;
            case 4:
                iF = AbstractC2705p.B(((Integer) obj).intValue());
                return iF + iD;
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = AbstractC2705p.f31697d;
                iF = 8;
                return iF + iD;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = AbstractC2705p.f31697d;
                iF = 4;
                return iF + iD;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = AbstractC2705p.f31697d;
                return iF + iD;
            case 8:
                iF = obj instanceof AbstractC2691i ? AbstractC2705p.A((AbstractC2691i) obj) : AbstractC2705p.C((String) obj);
                return iF + iD;
            case 9:
                Logger logger6 = AbstractC2705p.f31697d;
                iF = ((InterfaceC2696k0) obj).getSerializedSize();
                return iF + iD;
            case 10:
                Logger logger7 = AbstractC2705p.f31697d;
                serializedSize = ((InterfaceC2696k0) obj).getSerializedSize();
                iE = AbstractC2705p.E(serializedSize);
                iF = iE + serializedSize;
                return iF + iD;
            case 11:
                if (obj instanceof AbstractC2691i) {
                    iF = AbstractC2705p.A((AbstractC2691i) obj);
                    return iF + iD;
                }
                Logger logger8 = AbstractC2705p.f31697d;
                serializedSize = ((byte[]) obj).length;
                iE = AbstractC2705p.E(serializedSize);
                iF = iE + serializedSize;
                return iF + iD;
            case 12:
                iF = AbstractC2705p.E(((Integer) obj).intValue());
                return iF + iD;
            case 13:
                iF = obj instanceof J ? AbstractC2705p.B(((J) obj).getNumber()) : AbstractC2705p.B(((Integer) obj).intValue());
                return iF + iD;
            case 14:
                ((Integer) obj).getClass();
                Logger logger9 = AbstractC2705p.f31697d;
                iF = 4;
                return iF + iD;
            case 15:
                ((Long) obj).getClass();
                Logger logger10 = AbstractC2705p.f31697d;
                iF = 8;
                return iF + iD;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iF = AbstractC2705p.E((iIntValue >> 31) ^ (iIntValue << 1));
                return iF + iD;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                long jLongValue = ((Long) obj).longValue();
                iF = AbstractC2705p.F((jLongValue >> 63) ^ (jLongValue << 1));
                return iF + iD;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static void d(C c10, Object obj) {
        V0 v02 = c10.f31545Y;
        Charset charset = Q.f31582a;
        obj.getClass();
        boolean z10 = true;
        switch (v02.f31603X) {
            case INT:
                z10 = obj instanceof Integer;
                break;
            case LONG:
                z10 = obj instanceof Long;
                break;
            case FLOAT:
                z10 = obj instanceof Float;
                break;
            case DOUBLE:
                z10 = obj instanceof Double;
                break;
            case BOOLEAN:
                z10 = obj instanceof Boolean;
                break;
            case STRING:
                z10 = obj instanceof String;
                break;
            case BYTE_STRING:
                if (!(obj instanceof AbstractC2691i) && !(obj instanceof byte[])) {
                    z10 = false;
                }
                break;
            case ENUM:
                if (!(obj instanceof Integer) && !(obj instanceof J)) {
                    z10 = false;
                }
                break;
            case MESSAGE:
                if (!(obj instanceof InterfaceC2696k0)) {
                    z10 = false;
                }
                break;
            default:
                z10 = false;
                break;
        }
        if (!z10) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(c10.f31544X), c10.f31545Y.f31603X, obj.getClass().getName()));
        }
    }

    public static void e(AbstractC2705p abstractC2705p, V0 v02, int i5, Object obj) {
        if (v02 == V0.f31600i0) {
            abstractC2705p.W(i5, 3);
            ((InterfaceC2696k0) obj).writeTo(abstractC2705p);
            abstractC2705p.W(i5, 4);
        }
        abstractC2705p.W(i5, v02.f31604Y);
        switch (v02.ordinal()) {
            case 0:
                abstractC2705p.P(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                abstractC2705p.N(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                abstractC2705p.a0(((Long) obj).longValue());
                break;
            case 3:
                abstractC2705p.a0(((Long) obj).longValue());
                break;
            case 4:
                abstractC2705p.R(((Integer) obj).intValue());
                break;
            case 5:
                abstractC2705p.P(((Long) obj).longValue());
                break;
            case 6:
                abstractC2705p.N(((Integer) obj).intValue());
                break;
            case 7:
                abstractC2705p.H(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC2691i)) {
                    abstractC2705p.V((String) obj);
                } else {
                    abstractC2705p.L((AbstractC2691i) obj);
                }
                break;
            case 9:
                ((InterfaceC2696k0) obj).writeTo(abstractC2705p);
                break;
            case 10:
                abstractC2705p.T((InterfaceC2696k0) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC2691i)) {
                    byte[] bArr = (byte[]) obj;
                    abstractC2705p.J(bArr.length, bArr);
                } else {
                    abstractC2705p.L((AbstractC2691i) obj);
                }
                break;
            case 12:
                abstractC2705p.Y(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof J)) {
                    abstractC2705p.R(((Integer) obj).intValue());
                } else {
                    abstractC2705p.R(((J) obj).getNumber());
                }
                break;
            case 14:
                abstractC2705p.N(((Integer) obj).intValue());
                break;
            case 15:
                abstractC2705p.P(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                abstractC2705p.Y((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                long jLongValue = ((Long) obj).longValue();
                abstractC2705p.a0((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void b() {
        y0 y0Var;
        if (this.f31721b) {
            return;
        }
        int i5 = 0;
        while (true) {
            y0Var = this.f31720a;
            if (i5 >= y0Var.f31735Y.size()) {
                break;
            }
            Map.Entry entryC = y0Var.c(i5);
            if (entryC.getValue() instanceof F) {
                ((F) entryC.getValue()).makeImmutable();
            }
            i5++;
        }
        if (!y0Var.f31737i0) {
            for (int i10 = 0; i10 < y0Var.f31735Y.size(); i10++) {
                Map.Entry entryC2 = y0Var.c(i10);
                if (((C) entryC2.getKey()).f31546Z) {
                    entryC2.setValue(Collections.unmodifiableList((List) entryC2.getValue()));
                }
            }
            for (Map.Entry entry : y0Var.e()) {
                if (((C) entry.getKey()).f31546Z) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!y0Var.f31737i0) {
            y0Var.f31736Z = y0Var.f31736Z.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(y0Var.f31736Z);
            y0Var.f31739k0 = y0Var.f31739k0.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(y0Var.f31739k0);
            y0Var.f31737i0 = true;
        }
        this.f31721b = true;
    }

    public final void c(C c10, Object obj) {
        if (!c10.f31546Z) {
            d(c10, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                d(c10, it.next());
            }
            obj = arrayList;
        }
        this.f31720a.put(c10, obj);
    }

    public final Object clone() {
        y0 y0Var;
        C2718w c2718w = new C2718w();
        int i5 = 0;
        while (true) {
            y0Var = this.f31720a;
            if (i5 >= y0Var.f31735Y.size()) {
                break;
            }
            Map.Entry entryC = y0Var.c(i5);
            c2718w.c((C) entryC.getKey(), entryC.getValue());
            i5++;
        }
        for (Map.Entry entry : y0Var.e()) {
            c2718w.c((C) entry.getKey(), entry.getValue());
        }
        return c2718w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2718w) {
            return this.f31720a.equals(((C2718w) obj).f31720a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f31720a.hashCode();
    }

    public C2718w(int i5) {
        b();
        b();
    }
}
