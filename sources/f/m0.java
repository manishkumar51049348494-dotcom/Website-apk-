package F;

import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends H.M {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f5185o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f5186p;

    public m0(Surface surface, Size size, int i5) {
        super(size, i5);
        this.f5186p = surface;
    }

    @Override // H.M
    public final ListenableFuture f() {
        switch (this.f5185o) {
            case 0:
                return ((p0) this.f5186p).f5198f;
            default:
                return K.i.c((Surface) this.f5186p);
        }
    }

    public m0(Surface surface) {
        super(H.M.f7761k, 0);
        this.f5186p = surface;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0(p0 p0Var, Size size) {
        super(size, 34);
        this.f5186p = p0Var;
    }
}
