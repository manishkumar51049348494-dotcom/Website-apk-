package H3;

import I3.M;
import android.os.Bundle;
import android.text.Spanned;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f8105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f8106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f8107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f8108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f8109e;

    static {
        String str = M.f9538a;
        f8105a = Integer.toString(0, 36);
        f8106b = Integer.toString(1, 36);
        f8107c = Integer.toString(2, 36);
        f8108d = Integer.toString(3, 36);
        f8109e = Integer.toString(4, 36);
    }

    public static Bundle a(Spanned spanned, Object obj, int i5, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f8105a, spanned.getSpanStart(obj));
        bundle2.putInt(f8106b, spanned.getSpanEnd(obj));
        bundle2.putInt(f8107c, spanned.getSpanFlags(obj));
        bundle2.putInt(f8108d, i5);
        if (bundle != null) {
            bundle2.putBundle(f8109e, bundle);
        }
        return bundle2;
    }
}
