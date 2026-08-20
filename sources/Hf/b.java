package Hf;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c[] f8618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8619c;

    public b(int i5, ThreadFactory threadFactory) {
        this.f8617a = i5;
        this.f8618b = new c[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            this.f8618b[i10] = new c(threadFactory);
        }
    }
}
