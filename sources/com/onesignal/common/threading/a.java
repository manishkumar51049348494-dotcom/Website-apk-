package com.onesignal.common.threading;

import Bh.p;
import Eh.AbstractC0433v;
import Eh.C;
import Eh.C0404a0;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Eh.N;
import Pf.B;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5352i7;
import u8.AbstractC5361j7;
import v8.AbstractC5720w;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static final String BASE_THREAD_NAME = "OneSignal";
    private static final int DEFAULT_CORE_POOL_SIZE = 2;
    private static final int DEFAULT_MAX_POOL_SIZE = 3;
    private static final String DEFAULT_THREAD_NAME_PREFIX = "OneSignal-Default";
    private static final int IO_CORE_POOL_SIZE = 2;
    private static final int IO_MAX_POOL_SIZE = 3;
    private static final String IO_THREAD_NAME_PREFIX = "OneSignal-IO";
    private static final long KEEP_ALIVE_TIME_SECONDS = 30;
    private static final int QUEUE_CAPACITY = 200;
    public static final a INSTANCE = new a();
    private static final Pf.i ioExecutor$delegate = AbstractC5352i7.c(g.INSTANCE);
    private static final Pf.i defaultExecutor$delegate = AbstractC5352i7.c(f.INSTANCE);
    private static final Pf.i IO$delegate = AbstractC5352i7.c(c.INSTANCE);
    private static final Pf.i Default$delegate = AbstractC5352i7.c(C0014a.INSTANCE);
    private static final Pf.i IOScope$delegate = AbstractC5352i7.c(d.INSTANCE);
    private static final Pf.i DefaultScope$delegate = AbstractC5352i7.c(b.INSTANCE);

    /* JADX INFO: renamed from: com.onesignal.common.threading.a$a, reason: collision with other inner class name */
    public static final class C0014a extends n implements InterfaceC3541a {
        public static final C0014a INSTANCE = new C0014a();

        public C0014a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final AbstractC0433v invoke() {
            try {
                return new C0404a0(a.INSTANCE.getDefaultExecutor());
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error$default("OneSignalDispatchers: Using fallback Dispatchers.Default dispatcher: " + e10.getMessage(), null, 2, null);
                return N.f4945a;
            }
        }
    }

    public static final class b extends n implements InterfaceC3541a {
        public static final b INSTANCE = new b();

        public b() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final InterfaceC0437z invoke() {
            return C.b(AbstractC5720w.d(C.d(), a.INSTANCE.getDefault()));
        }
    }

    public static final class c extends n implements InterfaceC3541a {
        public static final c INSTANCE = new c();

        public c() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final AbstractC0433v invoke() {
            try {
                return new C0404a0(a.INSTANCE.getIoExecutor());
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error$default("OneSignalDispatchers: Using fallback Dispatchers.IO dispatcher: " + e10.getMessage(), null, 2, null);
                return Lh.d.f12559X;
            }
        }
    }

    public static final class d extends n implements InterfaceC3541a {
        public static final d INSTANCE = new d();

        public d() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final InterfaceC0437z invoke() {
            return C.b(AbstractC5720w.d(C.d(), a.INSTANCE.getIO()));
        }
    }

    public static final class f extends n implements InterfaceC3541a {
        public static final f INSTANCE = new f();

        public f() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final ThreadPoolExecutor invoke() throws Exception {
            try {
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 3, a.KEEP_ALIVE_TIME_SECONDS, TimeUnit.SECONDS, new LinkedBlockingQueue(200), new e(a.DEFAULT_THREAD_NAME_PREFIX, 0, 2, null));
                threadPoolExecutor.allowCoreThreadTimeOut(false);
                return threadPoolExecutor;
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error$default("OneSignalDispatchers: Failed to create Default executor: " + e10.getMessage(), null, 2, null);
                throw e10;
            }
        }
    }

    public static final class g extends n implements InterfaceC3541a {
        public static final g INSTANCE = new g();

        public g() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final ThreadPoolExecutor invoke() throws Exception {
            try {
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 3, a.KEEP_ALIVE_TIME_SECONDS, TimeUnit.SECONDS, new LinkedBlockingQueue(200), new e(a.IO_THREAD_NAME_PREFIX, 4));
                threadPoolExecutor.allowCoreThreadTimeOut(false);
                return threadPoolExecutor;
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error$default("OneSignalDispatchers: Failed to create IO executor: " + e10.getMessage(), null, 2, null);
                throw e10;
            }
        }
    }

    public static final class h extends Wf.i implements fg.n {
        final /* synthetic */ InterfaceC3551k $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(InterfaceC3551k interfaceC3551k, Uf.c<? super h> cVar) {
            super(2, cVar);
            this.$block = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new h(this.$block, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((h) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC3551k interfaceC3551k = this.$block;
                this.label = 1;
                if (interfaceC3551k.invoke(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class i extends Wf.i implements fg.n {
        final /* synthetic */ InterfaceC3551k $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(InterfaceC3551k interfaceC3551k, Uf.c<? super i> cVar) {
            super(2, cVar);
            this.$block = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new i(this.$block, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((i) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC3551k interfaceC3551k = this.$block;
                this.label = 1;
                if (interfaceC3551k.invoke(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    private a() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ThreadPoolExecutor getDefaultExecutor() {
        return (ThreadPoolExecutor) defaultExecutor$delegate.getValue();
    }

    private final InterfaceC0437z getDefaultScope() {
        return (InterfaceC0437z) DefaultScope$delegate.getValue();
    }

    private final InterfaceC0437z getIOScope() {
        return (InterfaceC0437z) IOScope$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ThreadPoolExecutor getIoExecutor() {
        return (ThreadPoolExecutor) ioExecutor$delegate.getValue();
    }

    public final AbstractC0433v getDefault() {
        return (AbstractC0433v) Default$delegate.getValue();
    }

    public final AbstractC0433v getIO() {
        return (AbstractC0433v) IO$delegate.getValue();
    }

    public final String getPerformanceMetrics$com_onesignal_core() {
        try {
            return p.e("\n            OneSignalDispatchers Performance Metrics:\n            - IO Pool: " + getIoExecutor().getActiveCount() + '/' + getIoExecutor().getCorePoolSize() + " active/core threads\n            - IO Queue: " + getIoExecutor().getQueue().size() + " pending tasks\n            - Default Pool: " + getDefaultExecutor().getActiveCount() + '/' + getDefaultExecutor().getCorePoolSize() + " active/core threads\n            - Default Queue: " + getDefaultExecutor().getQueue().size() + " pending tasks\n            - Total completed tasks: " + (getIoExecutor().getCompletedTaskCount() + getDefaultExecutor().getCompletedTaskCount()) + "\n            - Memory usage: ~" + ((getIoExecutor().getActiveCount() + getDefaultExecutor().getActiveCount()) * 1024) + "KB (thread stacks, ~1MB each)\n            ");
        } catch (Exception e10) {
            return "OneSignalDispatchers not initialized or using fallback dispatchers " + e10.getMessage();
        }
    }

    public final String getStatus$com_onesignal_core() {
        String strConcat;
        String strConcat2;
        String strConcat3 = "Cancelled";
        String strConcat4 = "Shutdown";
        try {
            strConcat = getIoExecutor().isShutdown() ? "Shutdown" : "Active";
        } catch (Exception e10) {
            String message = e10.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            strConcat = "ioExecutor Not initialized ".concat(message);
        }
        try {
            if (!getDefaultExecutor().isShutdown()) {
                strConcat4 = "Active";
            }
        } catch (Exception e11) {
            String message2 = e11.getMessage();
            if (message2 == null) {
                message2 = "Unknown error";
            }
            strConcat4 = "defaultExecutor Not initialized ".concat(message2);
        }
        try {
            strConcat2 = C.x(getIOScope()) ? "Active" : "Cancelled";
        } catch (Exception e12) {
            String message3 = e12.getMessage();
            if (message3 == null) {
                message3 = "Unknown error";
            }
            strConcat2 = "IOScope Not initialized ".concat(message3);
        }
        try {
            if (C.x(getDefaultScope())) {
                strConcat3 = "Active";
            }
        } catch (Exception e13) {
            String message4 = e13.getMessage();
            strConcat3 = "DefaultScope Not initialized ".concat(message4 != null ? message4 : "Unknown error");
        }
        StringBuilder sbI = AbstractC6017p.i("\n            OneSignalDispatchers Status:\n            - IO Executor: ", strConcat, "\n            - Default Executor: ", strConcat4, "\n            - IO Scope: ");
        sbI.append(strConcat2);
        sbI.append("\n            - Default Scope: ");
        sbI.append(strConcat3);
        sbI.append("\n        ");
        return p.e(sbI.toString());
    }

    public final InterfaceC0418h0 launchOnDefault(InterfaceC3551k block) {
        m.e(block, "block");
        return C.A(getDefaultScope(), null, null, new h(block, null), 3);
    }

    public final InterfaceC0418h0 launchOnIO(InterfaceC3551k block) {
        m.e(block, "block");
        return C.A(getIOScope(), null, null, new i(block, null), 3);
    }

    public static final class e implements ThreadFactory {
        private final String namePrefix;
        private final int priority;
        private final AtomicInteger threadNumber;

        public e(String namePrefix, int i5) {
            m.e(namePrefix, "namePrefix");
            this.namePrefix = namePrefix;
            this.priority = i5;
            this.threadNumber = new AtomicInteger(1);
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable r10) {
            m.e(r10, "r");
            Thread thread = new Thread(r10, this.namePrefix + '-' + this.threadNumber.getAndIncrement());
            thread.setDaemon(true);
            thread.setPriority(this.priority);
            return thread;
        }

        public /* synthetic */ e(String str, int i5, int i10, AbstractC4097f abstractC4097f) {
            this(str, (i10 & 2) != 0 ? 5 : i5);
        }
    }
}
