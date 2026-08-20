package v8;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class E4 {
    public static /* synthetic */ boolean a(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, com.google.android.gms.internal.play_billing.K k3, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(k3, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(k3) != obj && atomicReferenceFieldUpdater.get(k3) != obj) {
                return false;
            }
        }
        return true;
    }
}
