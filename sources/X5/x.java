package X5;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReference f23368a = new AtomicReference(null);

    public static final n a(Context context) {
        n nVar;
        AtomicReference atomicReference = f23368a;
        Object obj = atomicReference.get();
        n nVarA = null;
        n nVar2 = obj instanceof n ? (n) obj : null;
        if (nVar2 != null) {
            return nVar2;
        }
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof n) {
                nVar = nVarA;
                nVarA = (n) obj2;
            } else {
                if (nVarA == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (obj2 instanceof y) {
                    }
                    i iVar = z.f23369a;
                    nVarA = y.a(applicationContext);
                }
                nVar = nVarA;
            }
            while (!atomicReference.compareAndSet(obj2, nVarA)) {
                if (atomicReference.get() != obj2) {
                    break;
                }
            }
            kotlin.jvm.internal.m.c(nVarA, "null cannot be cast to non-null type coil3.ImageLoader");
            return nVarA;
            nVarA = nVar;
        }
    }
}
