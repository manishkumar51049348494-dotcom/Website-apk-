package r2;

import u2.C5257d;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f40263h = new String("FIXED_DIMENSION");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f40264i = new String("WRAP_DIMENSION");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f40265j = new String("SPREAD_DIMENSION");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f40266k = new String("PARENT_DIMENSION");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f40267l = new String("PERCENT_DIMENSION");
    public static final String m = new String("RATIO_DIMENSION");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f40273f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f40268a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40269b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f40270c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40271d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f40272e = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f40274g = false;

    public f(String str) {
        this.f40273f = str;
    }

    public static f b(int i5) {
        f fVar = new f(f40263h);
        fVar.f40273f = null;
        fVar.f40271d = i5;
        return fVar;
    }

    public static f c(String str) {
        f fVar = new f();
        fVar.f40268a = 0;
        fVar.f40269b = Integer.MAX_VALUE;
        fVar.f40270c = 1.0f;
        fVar.f40271d = 0;
        fVar.f40272e = null;
        fVar.f40273f = str;
        fVar.f40274g = true;
        return fVar;
    }

    public final void a(C5257d c5257d, int i5) {
        String str = this.f40272e;
        if (str != null) {
            c5257d.K(str);
        }
        String str2 = f40266k;
        String str3 = f40267l;
        String str4 = f40264i;
        if (i5 == 0) {
            if (this.f40274g) {
                c5257d.O(3);
                String str5 = this.f40273f;
                c5257d.P(this.f40270c, str5 != str4 ? str5 == str3 ? 2 : 0 : 1, this.f40268a, this.f40269b);
                return;
            }
            int i10 = this.f40268a;
            if (i10 > 0) {
                if (i10 < 0) {
                    c5257d.f42291c0 = 0;
                } else {
                    c5257d.f42291c0 = i10;
                }
            }
            int i11 = this.f40269b;
            if (i11 < Integer.MAX_VALUE) {
                c5257d.D[0] = i11;
            }
            String str6 = this.f40273f;
            if (str6 == str4) {
                c5257d.O(2);
                return;
            }
            if (str6 == str2) {
                c5257d.O(4);
                return;
            } else {
                if (str6 == null) {
                    c5257d.O(1);
                    c5257d.S(this.f40271d);
                    return;
                }
                return;
            }
        }
        if (this.f40274g) {
            c5257d.Q(3);
            String str7 = this.f40273f;
            c5257d.R(this.f40270c, str7 != str4 ? str7 == str3 ? 2 : 0 : 1, this.f40268a, this.f40269b);
            return;
        }
        int i12 = this.f40268a;
        if (i12 > 0) {
            if (i12 < 0) {
                c5257d.f42293d0 = 0;
            } else {
                c5257d.f42293d0 = i12;
            }
        }
        int i13 = this.f40269b;
        if (i13 < Integer.MAX_VALUE) {
            c5257d.D[1] = i13;
        }
        String str8 = this.f40273f;
        if (str8 == str4) {
            c5257d.Q(2);
            return;
        }
        if (str8 == str2) {
            c5257d.Q(4);
        } else if (str8 == null) {
            c5257d.Q(1);
            c5257d.N(this.f40271d);
        }
    }
}
