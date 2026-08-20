package y;

import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements androidx.concurrent.futures.l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ J f46200X;

    public void a() {
        J j6 = this.f46200X;
        synchronized (j6.f46204a) {
            try {
                if (j6.f46212i == 5) {
                    j6.k(j6.f46209f);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        String str;
        J j6 = this.f46200X;
        synchronized (j6.f46204a) {
            F6.f(j6.f46214k == null, "Release completer expected to be null");
            j6.f46214k = kVar;
            str = "Release[session=" + j6 + "]";
        }
        return str;
    }
}
