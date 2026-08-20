package B4;

import F.AbstractC0440c;
import I3.AbstractC0881a;
import android.graphics.Color;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f1451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f1452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f1453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f1455g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f1456h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f1457i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f1458j;

    public e(String str, int i5, Integer num, Integer num2, float f3, boolean z10, boolean z11, boolean z12, boolean z13, int i10) {
        this.f1449a = str;
        this.f1450b = i5;
        this.f1451c = num;
        this.f1452d = num2;
        this.f1453e = f3;
        this.f1454f = z10;
        this.f1455g = z11;
        this.f1456h = z12;
        this.f1457i = z13;
        this.f1458j = i10;
    }

    public static int a(String str) {
        boolean z10;
        try {
            int i5 = Integer.parseInt(str.trim());
            switch (i5) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    z10 = true;
                    break;
                default:
                    z10 = false;
                    break;
            }
            if (z10) {
                return i5;
            }
        } catch (NumberFormatException unused) {
        }
        A0.c.v("Ignoring unknown alignment: ", str, "SsaStyle");
        return -1;
    }

    public static boolean b(String str) {
        try {
            int i5 = Integer.parseInt(str);
            return i5 == 1 || i5 == -1;
        } catch (NumberFormatException e10) {
            AbstractC0881a.k("SsaStyle", "Failed to parse boolean value: '" + str + "'", e10);
            return false;
        }
    }

    public static Integer c(String str) {
        try {
            long j6 = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            AbstractC5506b.f(j6 <= 4294967295L);
            return Integer.valueOf(Color.argb(AbstractC0440c.b(((j6 >> 24) & 255) ^ 255), AbstractC0440c.b(j6 & 255), AbstractC0440c.b((j6 >> 8) & 255), AbstractC0440c.b((j6 >> 16) & 255)));
        } catch (IllegalArgumentException e10) {
            AbstractC0881a.k("SsaStyle", "Failed to parse color expression: '" + str + "'", e10);
            return null;
        }
    }
}
