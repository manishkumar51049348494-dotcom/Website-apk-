package Jh;

import a.AbstractC1788a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f11011a = 0;

    static {
        Object objA;
        Object objA2;
        Exception exc = new Exception();
        String simpleName = AbstractC1788a.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objA = Wf.a.class.getCanonicalName();
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        if (Pf.o.a(objA) != null) {
            objA = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objA2 = u.class.getCanonicalName();
        } catch (Throwable th3) {
            objA2 = AbstractC5361j7.a(th3);
        }
        if (Pf.o.a(objA2) != null) {
            objA2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
