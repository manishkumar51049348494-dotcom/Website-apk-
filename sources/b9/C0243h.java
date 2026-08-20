package B9;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: B9.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0243h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0243h f1617d = new C0243h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f1618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f1619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0243h f1620c;

    public C0243h(Runnable runnable, Executor executor) {
        this.f1618a = runnable;
        this.f1619b = executor;
    }

    public C0243h() {
        this.f1618a = null;
        this.f1619b = null;
    }
}
