package androidx.room;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class a0 implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f26836X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f26837Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f26838Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f26839i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Executor f26840j0;

    public /* synthetic */ a0(Executor executor, D6.c cVar, I7.j jVar, G8.i iVar) {
        this.f26836X = 2;
        this.f26840j0 = executor;
        this.f26838Z = cVar;
        this.f26839i0 = jVar;
        this.f26837Y = iVar;
    }

    public void a() {
        switch (this.f26836X) {
            case 0:
                synchronized (this.f26837Y) {
                    Object objPoll = ((ArrayDeque) this.f26838Z).poll();
                    Runnable runnable = (Runnable) objPoll;
                    this.f26839i0 = runnable;
                    if (objPoll != null) {
                        this.f26840j0.execute(runnable);
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f26837Y) {
                    try {
                        Runnable runnable2 = (Runnable) ((ArrayDeque) this.f26838Z).poll();
                        this.f26839i0 = runnable2;
                        if (runnable2 != null) {
                            ((J.a) this.f26840j0).execute(runnable2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable command) {
        switch (this.f26836X) {
            case 0:
                kotlin.jvm.internal.m.e(command, "command");
                synchronized (this.f26837Y) {
                    ((ArrayDeque) this.f26838Z).offer(new Y3.D(7, command, this));
                    if (((Runnable) this.f26839i0) == null) {
                        a();
                    }
                    break;
                }
                return;
            case 1:
                synchronized (this.f26837Y) {
                    try {
                        ((ArrayDeque) this.f26838Z).add(new l.n(0, this, command));
                        if (((Runnable) this.f26839i0) == null) {
                            a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            default:
                try {
                    this.f26840j0.execute(command);
                    return;
                } catch (RuntimeException e10) {
                    if (((G8.o) ((D6.c) this.f26838Z).f3930Y).i()) {
                        ((I7.j) this.f26839i0).i();
                    } else {
                        ((G8.i) this.f26837Y).a(e10);
                    }
                    throw e10;
                }
        }
    }

    public a0(Executor executor) {
        this.f26836X = 0;
        kotlin.jvm.internal.m.e(executor, "executor");
        this.f26840j0 = executor;
        this.f26838Z = new ArrayDeque();
        this.f26837Y = new Object();
    }

    public a0(J.a aVar) {
        this.f26836X = 1;
        this.f26837Y = new Object();
        this.f26838Z = new ArrayDeque();
        this.f26840j0 = aVar;
    }
}
