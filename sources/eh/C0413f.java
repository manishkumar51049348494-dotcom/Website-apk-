package Eh;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: Eh.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0413f extends AbstractC0403a {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Thread f4977i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Y f4978j0;

    public C0413f(Uf.h hVar, Thread thread, Y y10) {
        super(hVar, true);
        this.f4977i0 = thread;
        this.f4978j0 = y10;
    }

    @Override // Eh.p0
    public final void s(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f4977i0;
        if (kotlin.jvm.internal.m.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
