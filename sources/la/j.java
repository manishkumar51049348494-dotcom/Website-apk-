package la;

import B9.U;
import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends PhantomReference {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f36757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U f36758b;

    public /* synthetic */ j(C4219a c4219a, ReferenceQueue referenceQueue, Set set, U u6) {
        super(c4219a, referenceQueue);
        this.f36757a = set;
        this.f36758b = u6;
    }
}
