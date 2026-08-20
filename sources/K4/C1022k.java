package K4;

import android.os.Bundle;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1022k {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f11684g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11685h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f11686i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f11687j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f11688k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f11689l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11692c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f11694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11695f;

    static {
        String str = I3.M.f9538a;
        f11684g = Integer.toString(0, 36);
        f11685h = Integer.toString(1, 36);
        f11686i = Integer.toString(2, 36);
        f11687j = Integer.toString(3, 36);
        f11688k = Integer.toString(4, 36);
        f11689l = Integer.toString(5, 36);
    }

    public C1022k(String str, int i5, Bundle bundle) {
        this(1010000300, 9, str, i5, new Bundle(bundle), 0);
    }

    public static C1022k a(Bundle bundle) {
        int i5 = bundle.getInt(f11684g, 0);
        int i10 = bundle.getInt(f11688k, 0);
        String string = bundle.getString(f11685h);
        string.getClass();
        String str = f11686i;
        AbstractC5506b.f(bundle.containsKey(str));
        int i11 = bundle.getInt(str);
        Bundle bundle2 = bundle.getBundle(f11687j);
        int i12 = bundle.getInt(f11689l, 0);
        if (bundle2 == null) {
            bundle2 = Bundle.EMPTY;
        }
        return new C1022k(i5, i10, string, i11, bundle2, i12);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(f11684g, this.f11690a);
        bundle.putString(f11685h, this.f11692c);
        bundle.putInt(f11686i, this.f11693d);
        bundle.putBundle(f11687j, this.f11694e);
        bundle.putInt(f11688k, this.f11691b);
        bundle.putInt(f11689l, this.f11695f);
        return bundle;
    }

    public C1022k(int i5, int i10, String str, int i11, Bundle bundle, int i12) {
        this.f11690a = i5;
        this.f11691b = i10;
        this.f11692c = str;
        this.f11693d = i11;
        this.f11694e = bundle;
        this.f11695f = i12;
    }
}
