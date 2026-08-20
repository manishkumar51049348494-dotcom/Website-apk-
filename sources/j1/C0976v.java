package J1;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: J1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00030\u0001¨\u0006\u0004"}, d2 = {"LJ1/v;", "LI1/a0;", "LJ1/m;", "LJ1/x;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C0976v extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0980x f10601X;

    public C0976v(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        this.f10601X = viewTreeObserverOnGlobalLayoutListenerC0980x;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C0959m(this.f10601X);
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return this.f10601X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "rootModifier";
    }

    @Override // I1.AbstractC0847a0
    public final /* bridge */ /* synthetic */ void update(AbstractC3788q abstractC3788q) {
    }
}
