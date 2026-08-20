package com.google.android.gms.internal.play_billing;

import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f30455a;

    static {
        char[] cArr = new char[80];
        f30455a = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void a(StringBuilder sb2, int i5, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                a(sb2, i5, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                a(sb2, i5, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb2.append('\n');
        b(i5, sb2);
        if (!str.isEmpty()) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(Character.toLowerCase(str.charAt(0)));
            for (int i10 = 1; i10 < str.length(); i10++) {
                char cCharAt = str.charAt(i10);
                if (Character.isUpperCase(cCharAt)) {
                    sb3.append("_");
                }
                sb3.append(Character.toLowerCase(cCharAt));
            }
            str = sb3.toString();
        }
        sb2.append(str);
        if (obj instanceof String) {
            sb2.append(": \"");
            String str2 = (String) obj;
            C2565k0 c2565k0 = AbstractC2562j0.f30537Y;
            sb2.append(I.d.c(str2.isEmpty() ? AbstractC2562j0.f30537Y : new C2565k0(str2.getBytes(AbstractC2594z0.f30599a))));
            sb2.append('\"');
            return;
        }
        if (obj instanceof AbstractC2562j0) {
            sb2.append(": \"");
            sb2.append(I.d.c((AbstractC2562j0) obj));
            sb2.append('\"');
            return;
        }
        if (obj instanceof AbstractC2582t0) {
            sb2.append(" {");
            c((AbstractC2582t0) obj, sb2, i5 + 2);
            sb2.append("\n");
            b(i5, sb2);
            sb2.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb2.append(": ");
            sb2.append(obj);
            return;
        }
        int i11 = i5 + 2;
        sb2.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        a(sb2, i11, SubscriberAttributeKt.JSON_NAME_KEY, entry.getKey());
        a(sb2, i11, "value", entry.getValue());
        sb2.append("\n");
        b(i5, sb2);
        sb2.append("}");
    }

    public static void b(int i5, StringBuilder sb2) {
        while (i5 > 0) {
            int i10 = 80;
            if (i5 <= 80) {
                i10 = i5;
            }
            sb2.append(f30455a, 0, i10);
            i5 -= i10;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void c(com.google.android.gms.internal.play_billing.AbstractC2582t0 r19, java.lang.StringBuilder r20, int r21) {
        /*
            Method dump skipped, instruction units count: 554
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.L0.c(com.google.android.gms.internal.play_billing.t0, java.lang.StringBuilder, int):void");
    }
}
