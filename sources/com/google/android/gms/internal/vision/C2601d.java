package com.google.android.gms.internal.vision;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2601d extends AbstractC2602d0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y5.j f30740b = new Y5.j(12);

    @Override // com.google.android.gms.internal.vision.AbstractC2602d0
    public final void q(Exception exc) {
        exc.printStackTrace();
        Y5.j jVar = this.f30740b;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) jVar.f23939Y;
        ReferenceQueue referenceQueue = (ReferenceQueue) jVar.f23940Z;
        for (Reference referencePoll = referenceQueue.poll(); referencePoll != null; referencePoll = referenceQueue.poll()) {
            concurrentHashMap.remove(referencePoll);
        }
        List<Throwable> list = (List) concurrentHashMap.get(new C2599c(exc));
        if (list == null) {
            return;
        }
        synchronized (list) {
            try {
                for (Throwable th2 : list) {
                    System.err.print("Suppressed: ");
                    th2.printStackTrace();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
