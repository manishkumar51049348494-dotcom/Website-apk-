package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f28524a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G f28525b;

    static {
        G g10;
        int i5 = 0;
        while (true) {
            if (i5 >= 2) {
                g10 = new G();
                break;
            }
            g10 = null;
            try {
                g10 = (G) Class.forName(f28524a[i5]).asSubclass(G.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (g10 != null) {
                break;
            } else {
                i5++;
            }
        }
        f28525b = g10;
    }
}
