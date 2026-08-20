package androidx.work;

import Eh.AbstractC0433v;
import Eh.M;
import Eh.Z;
import Uf.d;
import Uf.e;
import Uf.h;
import android.os.Build;
import android.os.Trace;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import r5.AbstractC4979a;
import u8.AbstractC5316e7;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u0017\u0010\t\u001a\u0004\u0018\u00010\u0002*\u0004\u0018\u00010\bH\u0002¢\u0006\u0004\b\t\u0010\n\"\u0014\u0010\f\u001a\u00020\u000b8\u0000X\u0080T¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {BuildConfig.FLAVOR, "isTaskExecutor", "Ljava/util/concurrent/Executor;", "createDefaultExecutor", "(Z)Ljava/util/concurrent/Executor;", "Landroidx/work/Tracer;", "createDefaultTracer", "()Landroidx/work/Tracer;", "LUf/h;", "asExecutor", "(LUf/h;)Ljava/util/concurrent/Executor;", BuildConfig.FLAVOR, "DEFAULT_CONTENT_URI_TRIGGERS_WORKERS_LIMIT", "I", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ConfigurationKt {
    public static final int DEFAULT_CONTENT_URI_TRIGGERS_WORKERS_LIMIT = 8;

    /* JADX INFO: Access modifiers changed from: private */
    public static final Executor asExecutor(h hVar) {
        Executor executorO;
        e eVar = hVar != null ? (e) hVar.get(d.f22131X) : null;
        AbstractC0433v abstractC0433v = eVar instanceof AbstractC0433v ? (AbstractC0433v) eVar : null;
        if (abstractC0433v == null) {
            return null;
        }
        Z z10 = abstractC0433v instanceof Z ? (Z) abstractC0433v : null;
        return (z10 == null || (executorO = z10.O()) == null) ? new M(abstractC0433v) : executorO;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Executor createDefaultExecutor(final boolean z10) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new ThreadFactory() { // from class: androidx.work.ConfigurationKt$createDefaultExecutor$factory$1
            private final AtomicInteger threadCount = new AtomicInteger(0);

            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                m.e(runnable, "runnable");
                StringBuilder sbJ = S.j(z10 ? "WM.task-" : "androidx.work-");
                sbJ.append(this.threadCount.incrementAndGet());
                return new Thread(runnable, sbJ.toString());
            }
        });
        m.d(executorServiceNewFixedThreadPool, "newFixedThreadPool(...)");
        return executorServiceNewFixedThreadPool;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Tracer createDefaultTracer() {
        return new Tracer() { // from class: androidx.work.ConfigurationKt$createDefaultTracer$tracer$1
            @Override // androidx.work.Tracer
            public void beginAsyncSection(String methodName, int cookie) {
                m.e(methodName, "methodName");
                if (Build.VERSION.SDK_INT >= 29) {
                    AbstractC4979a.a(AbstractC5316e7.e(methodName), cookie);
                    return;
                }
                String strE = AbstractC5316e7.e(methodName);
                try {
                    if (AbstractC5316e7.f43346c == null) {
                        AbstractC5316e7.f43346c = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                    }
                    AbstractC5316e7.f43346c.invoke(null, Long.valueOf(AbstractC5316e7.f43344a), strE, Integer.valueOf(cookie));
                } catch (Exception e10) {
                    AbstractC5316e7.b("asyncTraceBegin", e10);
                }
            }

            @Override // androidx.work.Tracer
            public void beginSection(String label) {
                m.e(label, "label");
                Trace.beginSection(AbstractC5316e7.e(label));
            }

            @Override // androidx.work.Tracer
            public void endAsyncSection(String methodName, int cookie) {
                m.e(methodName, "methodName");
                if (Build.VERSION.SDK_INT >= 29) {
                    AbstractC4979a.b(AbstractC5316e7.e(methodName), cookie);
                    return;
                }
                String strE = AbstractC5316e7.e(methodName);
                try {
                    if (AbstractC5316e7.f43347d == null) {
                        AbstractC5316e7.f43347d = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                    }
                    AbstractC5316e7.f43347d.invoke(null, Long.valueOf(AbstractC5316e7.f43344a), strE, Integer.valueOf(cookie));
                } catch (Exception e10) {
                    AbstractC5316e7.b("asyncTraceEnd", e10);
                }
            }

            @Override // androidx.work.Tracer
            public void endSection() {
                Trace.endSection();
            }

            @Override // androidx.work.Tracer
            public boolean isEnabled() {
                return AbstractC5316e7.c();
            }
        };
    }
}
