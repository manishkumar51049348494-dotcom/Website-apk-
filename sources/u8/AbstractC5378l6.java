package u8;

import java.util.concurrent.Callable;
import o1.C4521c;
import qf.AbstractC4912p;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: u8.l6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5378l6 {
    public static final C4521c a(float f3, float f8, float f10, float f11, long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new C4521c(f3, f8, f10, f11, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static AbstractC4912p b(Callable callable) {
        try {
            Object objCall = callable.call();
            AbstractC5995a.a(objCall, "Scheduler Callable result can't be null");
            return (AbstractC4912p) objCall;
        } catch (Throwable th2) {
            throw Kf.c.c(th2);
        }
    }

    public static final boolean c(C4521c c4521c) {
        long j6 = c4521c.f38068e;
        return (j6 >>> 32) == (4294967295L & j6) && j6 == c4521c.f38069f && j6 == c4521c.f38070g && j6 == c4521c.f38071h;
    }

    public static void d(Throwable th2) {
        if (th2 == null) {
            th2 = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        } else if (!(th2 instanceof tf.d) && !(th2 instanceof tf.c) && !(th2 instanceof IllegalStateException) && !(th2 instanceof NullPointerException) && !(th2 instanceof IllegalArgumentException) && !(th2 instanceof tf.b)) {
            th2 = new F3.A("The exception could not be delivered to the consumer because it has already canceled/disposed the flow or the exception has nowhere to go to begin with. Further reading: https://github.com/ReactiveX/RxJava/wiki/What's-different-in-2.0#error-handling | " + th2, th2);
        }
        th2.printStackTrace();
        Thread threadCurrentThread = Thread.currentThread();
        threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th2);
    }
}
