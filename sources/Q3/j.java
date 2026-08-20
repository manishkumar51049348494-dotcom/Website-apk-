package q3;

import d0.L0;
import java.util.concurrent.ThreadPoolExecutor;
import u8.M6;

/* JADX INFO: loaded from: classes.dex */
public final class j extends M6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ M6 f39665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f39666b;

    public j(M6 m62, ThreadPoolExecutor threadPoolExecutor) {
        this.f39665a = m62;
        this.f39666b = threadPoolExecutor;
    }

    @Override // u8.M6
    public final void c(Throwable th2) {
        ThreadPoolExecutor threadPoolExecutor = this.f39666b;
        try {
            this.f39665a.c(th2);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // u8.M6
    public final void d(L0 l02) {
        ThreadPoolExecutor threadPoolExecutor = this.f39666b;
        try {
            this.f39665a.d(l02);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
