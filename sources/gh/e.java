package Gh;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e extends kotlin.jvm.internal.j implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final e f7639X = new e(3, h.class, "processResultSelectReceiveCatching", "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        h hVar = (h) obj;
        AtomicLongFieldUpdater atomicLongFieldUpdater = h.f7646Y;
        hVar.getClass();
        if (obj3 == j.f7668l) {
            obj3 = new m(hVar.r());
        }
        return new o(obj3);
    }
}
