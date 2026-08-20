package v9;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends N0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ u9.n f44706Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(Iterator it, u9.n nVar) {
        super(it);
        this.f44706Y = nVar;
    }

    @Override // v9.N0
    public final Object a(Object obj) {
        return this.f44706Y.apply(obj);
    }
}
