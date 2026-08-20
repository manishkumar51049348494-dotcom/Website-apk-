package n1;

import fg.InterfaceC3551k;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC3788q implements g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3551k f37402X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public z f37403Y;

    @Override // n1.g
    public final void B(z zVar) {
        if (kotlin.jvm.internal.m.a(this.f37403Y, zVar)) {
            return;
        }
        this.f37403Y = zVar;
        this.f37402X.invoke(zVar);
    }
}
