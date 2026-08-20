package l1;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ll1/a;", "LI1/a0;", "Ll1/f;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class a extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ b f36176X;

    public a(b bVar) {
        this.f36176X = bVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return this.f36176X.f36177a;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return this.f36176X.f36177a.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "RootDragAndDropNode";
    }

    @Override // I1.AbstractC0847a0
    public final /* bridge */ /* synthetic */ void update(AbstractC3788q abstractC3788q) {
    }
}
