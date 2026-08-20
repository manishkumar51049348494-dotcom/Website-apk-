package com.google.android.gms.internal.measurement;

import Di.C0323o;

/* JADX INFO: loaded from: classes.dex */
public abstract class D extends AbstractC2318j0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final String f28502Y;

    static {
        String property;
        try {
            property = System.getProperty("line.separator");
        } catch (SecurityException unused) {
        }
        if (!property.matches("\\n|\\r(?:\\n)?")) {
            property = "\n";
        }
        f28502Y = property;
    }

    public static int g(int i5, String str) {
        while (i5 < str.length()) {
            int i10 = i5 + 1;
            if (str.charAt(i5) != '%') {
                i5 = i10;
            } else {
                if (i10 >= str.length()) {
                    throw new C0323o(C0323o.c("trailing unquoted '%' character", i5, -1, str), 16);
                }
                char cCharAt = str.charAt(i10);
                if (cCharAt != '%' && cCharAt != 'n') {
                    return i5;
                }
                i5 += 2;
            }
        }
        return -1;
    }

    public final void f(int i5, int i10, String str, StringBuilder sb2) {
        int i11 = i5;
        while (i5 < i10) {
            int i12 = i5 + 1;
            if (str.charAt(i5) == '%') {
                if (i12 == i10) {
                    break;
                }
                char cCharAt = str.charAt(i12);
                if (cCharAt == '%') {
                    sb2.append((CharSequence) str, i11, i12);
                } else if (cCharAt == 'n') {
                    sb2.append((CharSequence) str, i11, i5);
                    sb2.append(f28502Y);
                }
                i11 = i5 + 2;
                i5 = i11;
            }
            i5 = i12;
        }
        if (i11 < i10) {
            sb2.append((CharSequence) str, i11, i10);
        }
    }
}
