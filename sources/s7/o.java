package s7;

import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class o implements u7.b {
    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        return new J.f(Executors.newSingleThreadExecutor());
    }
}
