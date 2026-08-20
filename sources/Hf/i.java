package Hf;

import java.util.concurrent.ThreadFactory;
import qf.AbstractC4911o;
import qf.AbstractC4912p;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractC4912p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f8644b = new l(Math.max(1, Math.min(10, Integer.getInteger("rx2.newthread-priority", 5).intValue())), false, "RxNewThreadScheduler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ThreadFactory f8645a = f8644b;

    @Override // qf.AbstractC4912p
    public final AbstractC4911o a() {
        return new j(this.f8645a);
    }
}
