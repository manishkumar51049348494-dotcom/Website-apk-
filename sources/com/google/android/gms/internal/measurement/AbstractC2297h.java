package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2297h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.google.android.gms.common.d f29112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final com.google.android.gms.common.d f29113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final com.google.android.gms.common.d f29114c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final com.google.android.gms.common.d[] f29115d;

    static {
        com.google.android.gms.common.d dVar = new com.google.android.gms.common.d("commit_to_configuration_v2_api", true, 1L, -1);
        f29112a = dVar;
        com.google.android.gms.common.d dVar2 = new com.google.android.gms.common.d("get_serving_version_api", true, 1L, -1);
        com.google.android.gms.common.d dVar3 = new com.google.android.gms.common.d("get_experiment_tokens_api", true, 1L, -1);
        com.google.android.gms.common.d dVar4 = new com.google.android.gms.common.d("register_flag_update_listener_api", true, 2L, -1);
        f29113b = dVar4;
        com.google.android.gms.common.d dVar5 = new com.google.android.gms.common.d("sync_after_api", true, 1L, -1);
        com.google.android.gms.common.d dVar6 = new com.google.android.gms.common.d("sync_after_for_application_api", true, 1L, -1);
        com.google.android.gms.common.d dVar7 = new com.google.android.gms.common.d("set_app_wide_properties_api", true, 1L, -1);
        com.google.android.gms.common.d dVar8 = new com.google.android.gms.common.d("set_runtime_properties_api", true, 1L, -1);
        com.google.android.gms.common.d dVar9 = new com.google.android.gms.common.d("get_storage_info_api", true, 1L, -1);
        f29114c = dVar9;
        f29115d = new com.google.android.gms.common.d[]{dVar, dVar2, dVar3, dVar4, dVar5, dVar6, dVar7, dVar8, dVar9};
    }

    public static F2 b(Object obj) {
        if (obj == null) {
            return F2.f28555Q;
        }
        if (obj instanceof String) {
            return new I2((String) obj);
        }
        if (obj instanceof Double) {
            return new C2408s1((Double) obj);
        }
        if (obj instanceof Long) {
            return new C2408s1(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new C2408s1(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new H0((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            C2397r0 c2397r0 = new C2397r0();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                c2397r0.u(c2397r0.s(), b(it.next()));
            }
            return c2397r0;
        }
        C2 c22 = new C2();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            F2 f2B = b(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                c22.d((String) string, f2B);
            }
        }
        return c22;
    }

    public static String c(String str) {
        if (str.length() > 23) {
            int i5 = -1;
            for (int length = str.length() - 1; length >= 0; length--) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.' || cCharAt == '$') {
                    i5 = length;
                    break;
                }
            }
            str = str.substring(i5 + 1);
        }
        String strConcat = BuildConfig.FLAVOR.concat(String.valueOf(str));
        return strConcat.substring(0, Math.min(strConcat.length(), 23));
    }

    public static String d(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder(bArr.length);
        for (byte b10 : bArr) {
            if (b10 == 34) {
                sb2.append("\\\"");
            } else if (b10 == 39) {
                sb2.append("\\'");
            } else if (b10 != 92) {
                switch (b10) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (b10 < 32 || b10 > 126) {
                            sb2.append('\\');
                            sb2.append((char) (((b10 >>> 6) & 3) + 48));
                            sb2.append((char) (((b10 >>> 3) & 7) + 48));
                            sb2.append((char) ((b10 & 7) + 48));
                        } else {
                            sb2.append((char) b10);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }

    public static void e(boolean z10, String str, Object... objArr) {
        if (!z10) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static int f(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (iIntValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (iIntValue >= Level.INFO.intValue()) {
            return 4;
        }
        return iIntValue >= Level.FINE.intValue() ? 3 : 2;
    }

    public static F2 g(C2233a5 c2233a5) {
        if (c2233a5 == null) {
            return F2.f28554P;
        }
        int iB = c2233a5.B() - 1;
        if (iB == 1) {
            return c2233a5.v() ? new I2(c2233a5.w()) : F2.f28561W;
        }
        if (iB == 2) {
            return c2233a5.z() ? new C2408s1(Double.valueOf(c2233a5.A())) : new C2408s1(null);
        }
        if (iB == 3) {
            return c2233a5.x() ? new H0(Boolean.valueOf(c2233a5.y())) : new H0(null);
        }
        if (iB != 4) {
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        List listT = c2233a5.t();
        ArrayList arrayList = new ArrayList();
        Iterator it = listT.iterator();
        while (it.hasNext()) {
            arrayList.add(g((C2233a5) it.next()));
        }
        return new G2(arrayList, c2233a5.u());
    }

    public abstract int a();

    public abstract x8 h(int i5);

    public abstract Object i(int i5);

    public abstract Object j(x8 x8Var);
}
