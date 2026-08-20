package u8;

import Gc.C0646o;
import android.graphics.Rect;
import com.google.firebase.encoders.json.BuildConfig;
import j5.SharedPreferencesC3936b;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class O4 {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean a(int r8, android.graphics.Rect r9, android.graphics.Rect r10, android.graphics.Rect r11) {
        /*
            boolean r0 = b(r8, r9, r10)
            boolean r1 = b(r8, r9, r11)
            if (r1 != 0) goto L75
            if (r0 != 0) goto Le
            goto L75
        Le:
            java.lang.String r0 = "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."
            r1 = 130(0x82, float:1.82E-43)
            r2 = 33
            r3 = 66
            r4 = 17
            r5 = 1
            if (r8 == r4) goto L3c
            if (r8 == r2) goto L35
            if (r8 == r3) goto L2e
            if (r8 != r1) goto L28
            int r6 = r9.bottom
            int r7 = r11.top
            if (r6 > r7) goto L74
            goto L42
        L28:
            java.lang.IllegalArgumentException r8 = new java.lang.IllegalArgumentException
            r8.<init>(r0)
            throw r8
        L2e:
            int r6 = r9.right
            int r7 = r11.left
            if (r6 > r7) goto L74
            goto L42
        L35:
            int r6 = r9.top
            int r7 = r11.bottom
            if (r6 < r7) goto L74
            goto L42
        L3c:
            int r6 = r9.left
            int r7 = r11.right
            if (r6 < r7) goto L74
        L42:
            if (r8 == r4) goto L74
            if (r8 != r3) goto L47
            goto L74
        L47:
            int r10 = d(r8, r9, r10)
            if (r8 == r4) goto L69
            if (r8 == r2) goto L64
            if (r8 == r3) goto L5f
            if (r8 != r1) goto L59
            int r8 = r11.bottom
            int r9 = r9.bottom
        L57:
            int r8 = r8 - r9
            goto L6e
        L59:
            java.lang.IllegalArgumentException r8 = new java.lang.IllegalArgumentException
            r8.<init>(r0)
            throw r8
        L5f:
            int r8 = r11.right
            int r9 = r9.right
            goto L57
        L64:
            int r8 = r9.top
            int r9 = r11.top
            goto L57
        L69:
            int r8 = r9.left
            int r9 = r11.left
            goto L57
        L6e:
            int r8 = java.lang.Math.max(r5, r8)
            if (r10 >= r8) goto L75
        L74:
            return r5
        L75:
            r8 = 0
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.O4.a(int, android.graphics.Rect, android.graphics.Rect, android.graphics.Rect):boolean");
    }

    public static boolean b(int i5, Rect rect, Rect rect2) {
        if (i5 != 17) {
            if (i5 != 33) {
                if (i5 != 66) {
                    if (i5 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return rect2.right >= rect.left && rect2.left <= rect.right;
        }
        return rect2.bottom >= rect.top && rect2.top <= rect.bottom;
    }

    public static boolean c(int i5, Rect rect, Rect rect2) {
        if (i5 == 17) {
            int i10 = rect.right;
            int i11 = rect2.right;
            return (i10 > i11 || rect.left >= i11) && rect.left > rect2.left;
        }
        if (i5 == 33) {
            int i12 = rect.bottom;
            int i13 = rect2.bottom;
            return (i12 > i13 || rect.top >= i13) && rect.top > rect2.top;
        }
        if (i5 == 66) {
            int i14 = rect.left;
            int i15 = rect2.left;
            return (i14 < i15 || rect.right <= i15) && rect.right < rect2.right;
        }
        if (i5 != 130) {
            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
        }
        int i16 = rect.top;
        int i17 = rect2.top;
        return (i16 < i17 || rect.bottom <= i17) && rect.bottom < rect2.bottom;
    }

    public static int d(int i5, Rect rect, Rect rect2) {
        int i10;
        int i11;
        if (i5 == 17) {
            i10 = rect.left;
            i11 = rect2.right;
        } else if (i5 == 33) {
            i10 = rect.top;
            i11 = rect2.bottom;
        } else if (i5 == 66) {
            i10 = rect2.left;
            i11 = rect.right;
        } else {
            if (i5 != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            i10 = rect2.top;
            i11 = rect.bottom;
        }
        return Math.max(0, i10 - i11);
    }

    public static int e(int i5, Rect rect, Rect rect2) {
        if (i5 != 17) {
            if (i5 != 33) {
                if (i5 != 66) {
                    if (i5 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static final String f(String str, C0646o c0646o) {
        String str2;
        String strC;
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        if (Bh.v.t(str, "/", false) || Bh.n.w(str, "{{ENV.", false)) {
            Gc.C2 c22 = c0646o != null ? c0646o.f7283Q1 : null;
            if (c22 != null) {
                str = new Bh.l("\\{\\{ENV\\.([A-Za-z0-9_]+)\\}\\}").f(str, new Bd.a(c22, 8));
                if (Bh.v.t(str, "/", false) && (str2 = c22.f6754a) != null) {
                    str = Bh.n.h0(str2, '/') + ((Object) str);
                }
            }
        }
        if (str != null && Bh.n.w(str, "{{", false) && Bh.n.w(str, "}}", false) && Bh.n.w(str, "user.", false)) {
            SharedPreferencesC3936b sharedPreferencesC3936b = Nc.a.f15092a;
            if (Bh.n.w(str, "{{", false)) {
                try {
                    Matcher matcher = Pattern.compile("\\{\\{\\s*user\\.([\\w.]+)(?:\\s*\\|\\s*(?:'([^']*)')?)?\\s*\\}\\}").matcher(str);
                    StringBuffer stringBuffer = new StringBuffer();
                    while (matcher.find()) {
                        String strGroup = matcher.group(1);
                        if (strGroup == null) {
                            strGroup = BuildConfig.FLAVOR;
                        }
                        String strGroup2 = matcher.group(2);
                        if (strGroup2 == null) {
                            strGroup2 = BuildConfig.FLAVOR;
                        }
                        Uh.n c10 = new Uh.C((Map) Nc.a.f15096e.f8736X.getValue());
                        Iterator it = Bh.n.T(strGroup, new String[]{"."}, 6).iterator();
                        while (it.hasNext()) {
                            c10 = c10 != null ? (Uh.n) Uh.o.i(c10).get((String) it.next()) : null;
                        }
                        if (c10 != null) {
                            Uh.G gJ = Uh.o.j(c10);
                            strC = gJ instanceof Uh.z ? null : gJ.c();
                        }
                        if (strC != null && !Bh.n.I(strC)) {
                            strGroup2 = strC;
                        }
                        if (Bh.v.t(str, "http", false)) {
                            strGroup2 = URLEncoder.encode(strGroup2, "UTF-8");
                            kotlin.jvm.internal.m.d(strGroup2, "encode(...)");
                        }
                        matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement(strGroup2));
                    }
                    matcher.appendTail(stringBuffer);
                    String string = stringBuffer.toString();
                    kotlin.jvm.internal.m.d(string, "toString(...)");
                    return string;
                } catch (Exception unused) {
                }
            }
        }
        return str;
    }
}
