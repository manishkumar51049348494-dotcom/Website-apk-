package q3;

import I3.L;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import u8.F6;
import u8.M6;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class n implements InterfaceC4856g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f39670X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final L2.e f39671Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final T3.r f39672Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f39673i0 = new Object();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Handler f39674j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ThreadPoolExecutor f39675k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ThreadPoolExecutor f39676l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public M6 f39677m0;

    public n(Context context, L2.e eVar) {
        F6.e(context, "Context cannot be null");
        this.f39670X = context.getApplicationContext();
        this.f39671Y = eVar;
        this.f39672Z = o.f39678d;
    }

    @Override // q3.InterfaceC4856g
    public final void a(M6 m62) {
        synchronized (this.f39673i0) {
            this.f39677m0 = m62;
        }
        synchronized (this.f39673i0) {
            try {
                if (this.f39677m0 == null) {
                    return;
                }
                if (this.f39675k0 == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new L("emojiCompat", 1));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f39676l0 = threadPoolExecutor;
                    this.f39675k0 = threadPoolExecutor;
                }
                this.f39675k0.execute(new com.google.firebase.installations.b(this, 20));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b() {
        synchronized (this.f39673i0) {
            try {
                this.f39677m0 = null;
                Handler handler = this.f39674j0;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f39674j0 = null;
                ThreadPoolExecutor threadPoolExecutor = this.f39676l0;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f39675k0 = null;
                this.f39676l0 = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final L2.j c() {
        try {
            T3.r rVar = this.f39672Z;
            Context context = this.f39670X;
            L2.e eVar = this.f39671Y;
            rVar.getClass();
            Object[] objArr = {eVar};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            L2.i iVarA = L2.d.a(context, Collections.unmodifiableList(arrayList));
            int i5 = iVarA.f12139a;
            if (i5 != 0) {
                throw new RuntimeException(AbstractC6017p.c(i5, "fetchFonts failed (", ")"));
            }
            L2.j[] jVarArr = (L2.j[]) iVarA.f12140b.get(0);
            if (jVarArr == null || jVarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return jVarArr[0];
        } catch (PackageManager.NameNotFoundException e10) {
            throw new RuntimeException("provider not found", e10);
        }
    }
}
