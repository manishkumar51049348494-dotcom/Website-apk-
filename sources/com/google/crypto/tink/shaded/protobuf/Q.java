package com.google.crypto.tink.shaded.protobuf;

import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f31280a;

    static {
        char[] cArr = new char[80];
        f31280a = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void a(int i5, StringBuilder sb2) {
        while (i5 > 0) {
            int i10 = 80;
            if (i5 <= 80) {
                i10 = i5;
            }
            sb2.append(f31280a, 0, i10);
            i5 -= i10;
        }
    }

    public static void b(StringBuilder sb2, int i5, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                b(sb2, i5, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                b(sb2, i5, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb2.append('\n');
        a(i5, sb2);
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
            C2652g c2652g = AbstractC2653h.f31327Y;
            sb2.append(c8.e.a(new C2652g(((String) obj).getBytes(AbstractC2670z.f31379a))));
            sb2.append('\"');
            return;
        }
        if (obj instanceof AbstractC2653h) {
            sb2.append(": \"");
            sb2.append(c8.e.a((AbstractC2653h) obj));
            sb2.append('\"');
            return;
        }
        if (obj instanceof AbstractC2666v) {
            sb2.append(" {");
            c((AbstractC2666v) obj, sb2, i5 + 2);
            sb2.append("\n");
            a(i5, sb2);
            sb2.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb2.append(": ");
            sb2.append(obj);
            return;
        }
        sb2.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i11 = i5 + 2;
        b(sb2, i11, SubscriberAttributeKt.JSON_NAME_KEY, entry.getKey());
        b(sb2, i11, "value", entry.getValue());
        sb2.append("\n");
        a(i5, sb2);
        sb2.append("}");
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void c(com.google.crypto.tink.shaded.protobuf.AbstractC2666v r21, java.lang.StringBuilder r22, int r23) {
        /*
            Method dump skipped, instruction units count: 561
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.Q.c(com.google.crypto.tink.shaded.protobuf.v, java.lang.StringBuilder, int):void");
    }
}
