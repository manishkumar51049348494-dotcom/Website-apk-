package aa;

import ea.C3460a;
import ea.C3461b;

/* JADX INFO: loaded from: classes2.dex */
public class L extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("java-lang-class-unsupported"));
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) {
        throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + ((Class) obj).getName() + ". Forgot to register a type adapter?\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("java-lang-class-unsupported"));
    }
}
