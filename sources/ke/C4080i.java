package ke;

import y.AbstractC6017p;

/* JADX INFO: renamed from: ke.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4080i implements InterfaceC4077f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4077f f35872X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4078g f35873Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4081j f35874Z;

    public C4080i(C4081j c4081j, InterfaceC4077f interfaceC4077f, C4078g c4078g) {
        this.f35874Z = c4081j;
        this.f35872X = interfaceC4077f;
        this.f35873Y = c4078g;
        c4081j.f35876X.f(this, c4078g);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        this.f35873Y.f35870i0 = true;
        C4079h c4079h = this.f35874Z.f35876X;
        c4079h.getClass();
        le.e eVarD = c4079h.d(this);
        try {
            c4079h.f36926X.remove(eVarD);
            c4079h.l(eVarD);
            StackTraceElement[] stackTrace = new Throwable().getStackTrace();
            for (int i5 = 0; i5 < stackTrace.length; i5++) {
                StackTraceElement stackTraceElement = stackTrace[i5];
                if (stackTraceElement.getClassName().equals(C4080i.class.getName()) && stackTraceElement.getMethodName().equals("close")) {
                    int i10 = i5 + 2;
                    int i11 = i5 + 1;
                    if (i11 < stackTrace.length) {
                        StackTraceElement stackTraceElement2 = stackTrace[i11];
                        if (stackTraceElement2.getClassName().equals("kotlin.jdk7.AutoCloseableKt") && stackTraceElement2.getMethodName().equals("closeFinally") && i10 < stackTrace.length) {
                            i10 = i5 + 3;
                        }
                    }
                    if (stackTrace[i10].getMethodName().equals("invokeSuspend")) {
                        i10++;
                    }
                    if (i10 < stackTrace.length) {
                        StackTraceElement stackTraceElement3 = stackTrace[i10];
                        if (stackTraceElement3.getClassName().equals("kotlin.coroutines.jvm.internal.BaseContinuationImpl") && stackTraceElement3.getMethodName().equals("resumeWith")) {
                            throw new AssertionError("Attempting to close a Scope created by Context.makeCurrent from inside a Kotlin coroutine. This is not allowed. Use Context.asContextElement provided by opentelemetry-extension-kotlin instead of makeCurrent.");
                        }
                    } else {
                        continue;
                    }
                }
            }
            if (Thread.currentThread().getId() != this.f35873Y.f35868Y) {
                throw new IllegalStateException(AbstractC6017p.f("Thread [", this.f35873Y.f35867X, "] opened scope, but thread [", Thread.currentThread().getName(), "] closed it"), this.f35873Y);
            }
            this.f35872X.close();
        } catch (Throwable th2) {
            c4079h.l(eVarD);
            throw th2;
        }
    }

    public final String toString() {
        String message = this.f35873Y.getMessage();
        return message != null ? message : super.toString();
    }
}
