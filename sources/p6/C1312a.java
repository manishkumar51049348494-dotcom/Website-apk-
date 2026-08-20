package P6;

import j7.AbstractC3942e;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: P6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1312a extends WeakReference {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N6.f f16246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f16247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public y f16248c;

    public C1312a(N6.f fVar, s sVar, ReferenceQueue referenceQueue) {
        super(sVar, referenceQueue);
        AbstractC3942e.c(fVar, "Argument must not be null");
        this.f16246a = fVar;
        boolean z10 = sVar.f16363X;
        this.f16248c = null;
        this.f16247b = z10;
    }
}
