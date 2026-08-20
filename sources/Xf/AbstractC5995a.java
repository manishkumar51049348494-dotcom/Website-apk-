package xf;

import B9.U;
import T3.r;
import U1.h;
import U6.e;
import V3.b;

/* JADX INFO: renamed from: xf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5995a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f46182c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f46183d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f46180a = new e(19);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U f46181b = new U(4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f46184e = new b();

    static {
        int i5 = 19;
        f46182c = new r(i5);
        f46183d = new h(i5);
    }

    public static void a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void b(int i5, String str) {
        if (i5 > 0) {
            return;
        }
        throw new IllegalArgumentException(str + " > 0 required but it was " + i5);
    }
}
