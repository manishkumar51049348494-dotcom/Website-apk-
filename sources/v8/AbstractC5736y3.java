package v8;

import I6.C0914s;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import o6.AbstractC4542b;

/* JADX INFO: renamed from: v8.y3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5736y3 {
    public static final void a(C0914s c0914s, String name, String value) {
        kotlin.jvm.internal.m.e(c0914s, "<this>");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(value, "value");
        ArrayList arrayList = c0914s.f9887b;
        arrayList.add(name);
        arrayList.add(Bh.n.g0(value).toString());
    }

    public static final void b(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        if (name.length() <= 0) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = name.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = name.charAt(i5);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb2 = new StringBuilder("Unexpected char 0x");
                AbstractC4542b.a(16);
                String string = Integer.toString(cCharAt, 16);
                kotlin.jvm.internal.m.d(string, "toString(...)");
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb2.append(string);
                sb2.append(" at ");
                sb2.append(i5);
                sb2.append(" in header name: ");
                sb2.append(name);
                throw new IllegalArgumentException(sb2.toString().toString());
            }
        }
    }

    public static final void c(String value, String name) {
        kotlin.jvm.internal.m.e(value, "value");
        kotlin.jvm.internal.m.e(name, "name");
        int length = value.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = value.charAt(i5);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb2 = new StringBuilder("Unexpected char 0x");
                AbstractC4542b.a(16);
                String string = Integer.toString(cCharAt, 16);
                kotlin.jvm.internal.m.d(string, "toString(...)");
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb2.append(string);
                sb2.append(" at ");
                sb2.append(i5);
                sb2.append(" in ");
                sb2.append(name);
                sb2.append(" value");
                sb2.append(Yh.e.k(name) ? BuildConfig.FLAVOR : ": ".concat(value));
                throw new IllegalArgumentException(sb2.toString().toString());
            }
        }
    }
}
