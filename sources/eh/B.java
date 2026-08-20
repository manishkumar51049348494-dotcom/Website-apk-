package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends Error {
    public B() {
        super("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(String message) {
        super(message);
        kotlin.jvm.internal.m.e(message, "message");
    }
}
