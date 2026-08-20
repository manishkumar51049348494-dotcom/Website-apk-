package ke;

import java.lang.ref.Reference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.stream.Collectors;

/* JADX INFO: renamed from: ke.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4081j implements InterfaceC4073b, AutoCloseable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Logger f35875Y = Logger.getLogger(C4081j.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4079h f35876X;

    public C4081j() {
        EnumC4084m enumC4084m = EnumC4084m.f35883X;
        this.f35876X = new C4079h(new ConcurrentHashMap());
    }

    public static AssertionError b(C4078g c4078g) {
        AssertionError assertionError = new AssertionError("Thread [" + c4078g.f35867X + "] opened a scope of " + c4078g.f35869Z + " here:");
        assertionError.setStackTrace(c4078g.getStackTrace());
        return assertionError;
    }

    @Override // ke.InterfaceC4073b
    public final InterfaceC4077f a(C4072a c4072a) {
        int i5;
        InterfaceC4077f interfaceC4077fA = EnumC4084m.f35883X.a(c4072a);
        C4078g c4078g = new C4078g(c4072a);
        StackTraceElement[] stackTrace = c4078g.getStackTrace();
        for (int i10 = 0; i10 < stackTrace.length; i10++) {
            StackTraceElement stackTraceElement = stackTrace[i10];
            if (stackTraceElement.getClassName().equals(C4072a.class.getName()) && stackTraceElement.getMethodName().equals("makeCurrent") && (i5 = i10 + 2) < stackTrace.length) {
                StackTraceElement stackTraceElement2 = stackTrace[i5];
                if (stackTraceElement2.getClassName().equals("kotlin.coroutines.jvm.internal.BaseContinuationImpl") && stackTraceElement2.getMethodName().equals("resumeWith")) {
                    throw new AssertionError("Attempting to call Context.makeCurrent from inside a Kotlin coroutine. This is not allowed. Use Context.asContextElement provided by opentelemetry-extension-kotlin instead of makeCurrent.");
                }
            }
        }
        int i11 = 1;
        while (i11 < stackTrace.length) {
            String className = stackTrace[i11].getClassName();
            if (!className.startsWith("io.opentelemetry.api.") && !className.startsWith("io.opentelemetry.sdk.testing.context.SettableContextStorageProvider") && !className.startsWith("io.opentelemetry.context.")) {
                break;
            }
            i11++;
        }
        c4078g.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i11, stackTrace.length));
        return new C4080i(this, interfaceC4077fA, c4078g);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        C4079h c4079h;
        while (true) {
            c4079h = this.f35876X;
            Reference referencePoll = c4079h.poll();
            if (referencePoll == null) {
                break;
            } else {
                c4079h.f36926X.remove(referencePoll);
            }
        }
        ConcurrentHashMap concurrentHashMap = c4079h.f35871i0;
        List list = (List) concurrentHashMap.values().stream().filter(new Ne.g(1)).collect(Collectors.toList());
        concurrentHashMap.clear();
        if (list.isEmpty()) {
            return;
        }
        if (list.size() > 1) {
            Level level = Level.SEVERE;
            Logger logger = f35875Y;
            logger.log(level, "Multiple scopes leaked - first will be thrown as an error.");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                logger.log(Level.SEVERE, "Scope leaked", (Throwable) b((C4078g) it.next()));
            }
        }
        throw b((C4078g) list.get(0));
    }

    @Override // ke.InterfaceC4073b
    public final C4072a current() {
        return EnumC4084m.f35883X.current();
    }
}
