package I3;

import B2.RunnableC0231a;
import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static w f9622f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f9623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f9624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9625c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9627e;

    public w(Context context) {
        Executor executorF = AbstractC0881a.f();
        this.f9623a = executorF;
        this.f9624b = new CopyOnWriteArrayList();
        this.f9625c = new Object();
        this.f9626d = 0;
        executorF.execute(new Ad.l(14, this, context));
    }

    public static synchronized w a(Context context) {
        try {
            if (f9622f == null) {
                f9622f = new w(context);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f9622f;
    }

    public final int b() {
        int i5;
        synchronized (this.f9625c) {
            i5 = this.f9626d;
        }
        return i5;
    }

    public final void c(int i5) {
        CopyOnWriteArrayList<u> copyOnWriteArrayList = this.f9624b;
        for (u uVar : copyOnWriteArrayList) {
            if (uVar.f9618a.get() == null) {
                copyOnWriteArrayList.remove(uVar);
            }
        }
        synchronized (this.f9625c) {
            try {
                if (this.f9627e && this.f9626d == i5) {
                    return;
                }
                this.f9627e = true;
                this.f9626d = i5;
                for (u uVar2 : this.f9624b) {
                    uVar2.f9619b.execute(new RunnableC0231a(uVar2, 11));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
