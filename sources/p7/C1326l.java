package P7;

import android.os.Looper;

/* JADX INFO: renamed from: P7.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1326l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J.e f16556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f16557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile C1324j f16558c;

    public C1326l(Looper looper, Object obj, String str) {
        this.f16556a = new J.e(looper);
        this.f16557b = obj;
        R7.E.d(str);
        this.f16558c = new C1324j(obj, str);
    }
}
