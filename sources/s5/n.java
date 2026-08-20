package s5;

import a0.C1802e;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1802e f41107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f41108b;

    public n(o oVar, C1802e c1802e) {
        this.f41108b = oVar;
        this.f41107a = c1802e;
    }

    @Override // s5.InterfaceC5101j
    public final void d(l lVar) {
        ((ArrayList) this.f41107a.get(this.f41108b.f41110Y)).remove(lVar);
        lVar.x(this);
    }
}
