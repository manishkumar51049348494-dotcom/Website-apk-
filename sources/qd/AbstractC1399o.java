package Qd;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: renamed from: Qd.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1399o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AbstractC1400p f17794a;

    static {
        AbstractC1400p r0Var;
        AtomicReference atomicReference = new AtomicReference();
        try {
            r0Var = (AbstractC1400p) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(AbstractC1400p.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e10) {
            atomicReference.set(e10);
            r0Var = new r0();
        } catch (Exception e11) {
            throw new RuntimeException("Storage override failed to initialize", e11);
        }
        f17794a = r0Var;
        Throwable th2 = (Throwable) atomicReference.get();
        if (th2 != null) {
            C1401q.f17803a.log(Level.FINE, "Storage override doesn't exist. Using default", th2);
        }
    }
}
