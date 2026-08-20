package y4;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final boolean[] f46497A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int[] f46498B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f46499C;
    public static final int[] D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int[] f46500E;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f46501v = c(2, 2, 2, 0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int f46502w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f46503x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f46504y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f46505z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f46506a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SpannableStringBuilder f46507b = new SpannableStringBuilder();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f46508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f46509d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46510e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f46511f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f46512g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f46513h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f46514i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f46515j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f46516k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f46517l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f46518o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f46519p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f46520q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f46521r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f46522s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f46523t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f46524u;

    static {
        int iC = c(0, 0, 0, 0);
        f46502w = iC;
        int iC2 = c(0, 0, 0, 3);
        f46503x = new int[]{0, 0, 0, 0, 0, 2, 0};
        f46504y = new int[]{0, 0, 0, 0, 0, 0, 2};
        f46505z = new int[]{3, 3, 3, 3, 3, 3, 1};
        f46497A = new boolean[]{false, false, false, true, true, true, false};
        f46498B = new int[]{iC, iC2, iC, iC, iC2, iC, iC};
        f46499C = new int[]{0, 1, 2, 3, 4, 3, 4};
        D = new int[]{0, 0, 0, 0, 0, 3, 3};
        f46500E = new int[]{iC, iC, iC, iC, iC, iC2, iC2};
    }

    public e() {
        d();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int c(int r4, int r5, int r6, int r7) {
        /*
            r0 = 4
            u9.AbstractC5506b.i(r4, r0)
            u9.AbstractC5506b.i(r5, r0)
            u9.AbstractC5506b.i(r6, r0)
            u9.AbstractC5506b.i(r7, r0)
            r0 = 0
            r1 = 1
            r2 = 255(0xff, float:3.57E-43)
            if (r7 == 0) goto L1b
            if (r7 == r1) goto L1b
            r3 = 2
            if (r7 == r3) goto L1f
            r3 = 3
            if (r7 == r3) goto L1d
        L1b:
            r7 = r2
            goto L21
        L1d:
            r7 = r0
            goto L21
        L1f:
            r7 = 127(0x7f, float:1.78E-43)
        L21:
            if (r4 <= r1) goto L25
            r4 = r2
            goto L26
        L25:
            r4 = r0
        L26:
            if (r5 <= r1) goto L2a
            r5 = r2
            goto L2b
        L2a:
            r5 = r0
        L2b:
            if (r6 <= r1) goto L2e
            r0 = r2
        L2e:
            int r4 = android.graphics.Color.argb(r7, r4, r5, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: y4.e.c(int, int, int, int):int");
    }

    public final void a(char c10) {
        SpannableStringBuilder spannableStringBuilder = this.f46507b;
        if (c10 != '\n') {
            spannableStringBuilder.append(c10);
            return;
        }
        SpannableString spannableStringB = b();
        ArrayList arrayList = this.f46506a;
        arrayList.add(spannableStringB);
        spannableStringBuilder.clear();
        if (this.f46518o != -1) {
            this.f46518o = 0;
        }
        if (this.f46519p != -1) {
            this.f46519p = 0;
        }
        if (this.f46520q != -1) {
            this.f46520q = 0;
        }
        if (this.f46522s != -1) {
            this.f46522s = 0;
        }
        while (true) {
            if (arrayList.size() < this.f46515j && arrayList.size() < 15) {
                this.f46524u = arrayList.size();
                return;
            }
            arrayList.remove(0);
        }
    }

    public final SpannableString b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f46507b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f46518o != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f46518o, length, 33);
            }
            if (this.f46519p != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f46519p, length, 33);
            }
            if (this.f46520q != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f46521r), this.f46520q, length, 33);
            }
            if (this.f46522s != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f46523t), this.f46522s, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final void d() {
        this.f46506a.clear();
        this.f46507b.clear();
        this.f46518o = -1;
        this.f46519p = -1;
        this.f46520q = -1;
        this.f46522s = -1;
        this.f46524u = 0;
        this.f46508c = false;
        this.f46509d = false;
        this.f46510e = 4;
        this.f46511f = false;
        this.f46512g = 0;
        this.f46513h = 0;
        this.f46514i = 0;
        this.f46515j = 15;
        this.f46516k = 0;
        this.f46517l = 0;
        this.m = 0;
        int i5 = f46502w;
        this.n = i5;
        this.f46521r = f46501v;
        this.f46523t = i5;
    }

    public final void e(boolean z10, boolean z11) {
        int i5 = this.f46518o;
        SpannableStringBuilder spannableStringBuilder = this.f46507b;
        if (i5 != -1) {
            if (!z10) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f46518o, spannableStringBuilder.length(), 33);
                this.f46518o = -1;
            }
        } else if (z10) {
            this.f46518o = spannableStringBuilder.length();
        }
        if (this.f46519p == -1) {
            if (z11) {
                this.f46519p = spannableStringBuilder.length();
            }
        } else {
            if (z11) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f46519p, spannableStringBuilder.length(), 33);
            this.f46519p = -1;
        }
    }

    public final void f(int i5, int i10) {
        int i11 = this.f46520q;
        SpannableStringBuilder spannableStringBuilder = this.f46507b;
        if (i11 != -1 && this.f46521r != i5) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f46521r), this.f46520q, spannableStringBuilder.length(), 33);
        }
        if (i5 != f46501v) {
            this.f46520q = spannableStringBuilder.length();
            this.f46521r = i5;
        }
        if (this.f46522s != -1 && this.f46523t != i10) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f46523t), this.f46522s, spannableStringBuilder.length(), 33);
        }
        if (i10 != f46502w) {
            this.f46522s = spannableStringBuilder.length();
            this.f46523t = i10;
        }
    }
}
