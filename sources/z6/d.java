package z6;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f47080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f47081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f47082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f47083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f47084e;

    public d(ArrayList arrayList, char c10, double d2, String str, String str2) {
        this.f47080a = arrayList;
        this.f47081b = c10;
        this.f47082c = d2;
        this.f47083d = str;
        this.f47084e = str2;
    }

    public static int a(char c10, String str, String str2) {
        return str2.hashCode() + A0.c.d(c10 * 31, str, 31);
    }

    public final int hashCode() {
        return a(this.f47081b, this.f47084e, this.f47083d);
    }
}
