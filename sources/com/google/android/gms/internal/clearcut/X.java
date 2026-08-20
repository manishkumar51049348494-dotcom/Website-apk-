package com.google.android.gms.internal.clearcut;

import I6.C0905i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Field;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f28296A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0905i f28297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f28298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f28299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f28302f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f28303g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f28304h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f28305i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f28306j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f28307k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f28308l;
    public final int[] m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f28309o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f28310p = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f28311q = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f28312r = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f28313s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f28314t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f28315u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f28316v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f28317w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Field f28318x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f28319y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f28320z;

    public X(Class cls, String str, Object[] objArr) {
        this.f28299c = cls;
        C0905i c0905i = new C0905i(str, 1);
        this.f28297a = c0905i;
        this.f28298b = objArr;
        this.f28300d = c0905i.d();
        int iD = c0905i.d();
        this.f28301e = iD;
        if (iD == 0) {
            this.f28302f = 0;
            this.f28303g = 0;
            this.f28304h = 0;
            this.f28305i = 0;
            this.f28307k = 0;
            this.f28306j = 0;
            this.f28308l = 0;
            this.m = null;
            return;
        }
        int iD2 = c0905i.d();
        this.f28302f = iD2;
        int iD3 = c0905i.d();
        this.f28303g = c0905i.d();
        this.f28304h = c0905i.d();
        this.f28307k = c0905i.d();
        this.f28306j = c0905i.d();
        this.f28305i = c0905i.d();
        this.f28308l = c0905i.d();
        int iD4 = c0905i.d();
        this.m = iD4 != 0 ? new int[iD4] : null;
        this.n = (iD2 << 1) + iD3;
    }

    public static Field b(String str, Class cls) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + name.length() + String.valueOf(str).length() + 40);
            sb2.append("Field ");
            sb2.append(str);
            sb2.append(" for ");
            sb2.append(name);
            throw new RuntimeException(A0.c.n(sb2, " not found. Known fields are ", string));
        }
    }

    public final boolean a() {
        C0905i c0905i = this.f28297a;
        if (c0905i.f9855b >= c0905i.f9854a.length()) {
            return false;
        }
        this.f28313s = c0905i.d();
        int iD = c0905i.d();
        this.f28314t = iD;
        int i5 = iD & ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.f28315u = i5;
        int i10 = this.f28313s;
        if (i10 < this.f28310p) {
            this.f28310p = i10;
        }
        if (i10 > this.f28311q) {
            this.f28311q = i10;
        }
        EnumC2219s enumC2219s = EnumC2219s.f28402o0;
        int i11 = enumC2219s.f28405X;
        if (i5 != i11 && i5 >= EnumC2219s.f28397j0.f28405X) {
            int i12 = EnumC2219s.f28401n0.f28405X;
        }
        int i13 = this.f28312r + 1;
        this.f28312r = i13;
        int i14 = this.f28310p;
        Class cls = Z.f28321a;
        if (i10 >= 40) {
            long j6 = i13;
            int i15 = (((((long) i10) - ((long) i14)) + 10) > (((j6 + 3) * 3) + (2 * j6) + 3) ? 1 : (((((long) i10) - ((long) i14)) + 10) == (((j6 + 3) * 3) + (2 * j6) + 3) ? 0 : -1));
        }
        if ((iD & 1024) != 0) {
            int i16 = this.f28309o;
            this.f28309o = i16 + 1;
            this.m[i16] = i10;
        }
        this.f28319y = null;
        this.f28320z = null;
        this.f28296A = null;
        int i17 = this.f28300d;
        if (i5 > i11) {
            this.f28316v = c0905i.d();
            int i18 = this.f28315u;
            if (i18 == EnumC2219s.f28394Y.f28405X + 51 || i18 == EnumC2219s.f28396i0.f28405X + 51) {
                this.f28319y = c();
                return true;
            }
            if (i18 == EnumC2219s.f28395Z.f28405X + 51 && (i17 & 1) == 1) {
                this.f28320z = c();
            }
            return true;
        }
        this.f28318x = b((String) c(), this.f28299c);
        if ((i17 & 1) == 1 && this.f28315u <= EnumC2219s.f28396i0.f28405X) {
            this.f28317w = c0905i.d();
        }
        int i19 = this.f28315u;
        if (i19 == EnumC2219s.f28394Y.f28405X || i19 == EnumC2219s.f28396i0.f28405X) {
            this.f28319y = this.f28318x.getType();
            return true;
        }
        if (i19 == EnumC2219s.f28398k0.f28405X || i19 == EnumC2219s.f28401n0.f28405X) {
            this.f28319y = c();
            return true;
        }
        if (i19 == EnumC2219s.f28395Z.f28405X || i19 == EnumC2219s.f28399l0.f28405X || i19 == EnumC2219s.f28400m0.f28405X) {
            if ((i17 & 1) == 1) {
                this.f28320z = c();
            }
            return true;
        }
        if (i19 == enumC2219s.f28405X) {
            this.f28296A = c();
            if ((this.f28314t & 2048) != 0) {
                this.f28320z = c();
            }
        }
        return true;
    }

    public final Object c() {
        int i5 = this.n;
        this.n = i5 + 1;
        return this.f28298b[i5];
    }
}
