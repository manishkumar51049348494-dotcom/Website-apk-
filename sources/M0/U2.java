package M0;

import p1.C4613w;
import p1.InterfaceC4615y;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U2 implements InterfaceC4615y, kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Jh.j f13155X;

    public U2(Jh.j jVar) {
        this.f13155X = jVar;
    }

    @Override // p1.InterfaceC4615y
    public final long a() {
        return ((C4613w) this.f13155X.get()).f38570a;
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        return this.f13155X;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC4615y) || !(obj instanceof kotlin.jvm.internal.g)) {
            return false;
        }
        return this.f13155X.equals(((kotlin.jvm.internal.g) obj).b());
    }

    public final int hashCode() {
        return this.f13155X.hashCode();
    }
}
