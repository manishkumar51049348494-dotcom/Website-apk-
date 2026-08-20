package T1;

import fg.InterfaceC3551k;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final B f20324X = new B();

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        if (kotlin.jvm.internal.m.a(obj, Boolean.FALSE)) {
            return new C4613w(C4613w.m);
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
        return new C4613w(AbstractC4585F.c(((Integer) obj).intValue()));
    }
}
