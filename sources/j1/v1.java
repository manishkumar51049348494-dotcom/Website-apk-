package J1;

import R0.AbstractC1442o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v1 implements H0, kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ AbstractC1442o f10605X;

    public v1(AbstractC1442o abstractC1442o) {
        this.f10605X = abstractC1442o;
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        return new kotlin.jvm.internal.j(1, 0, AbstractC1442o.class, this.f10605X, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;");
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof H0) && (obj instanceof kotlin.jvm.internal.g)) {
            return b().equals(((kotlin.jvm.internal.g) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
