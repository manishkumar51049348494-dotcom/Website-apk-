package k2;

import I1.v0;
import Pf.B;
import android.os.Parcelable;
import android.util.SparseArray;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: k2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4052h extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35755X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ z f35756Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4052h(z zVar, int i5) {
        super(0);
        this.f35755X = i5;
        this.f35756Y = zVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f35755X) {
            case 0:
                this.f35756Y.getLayoutNode().C();
                break;
            case 1:
                z zVar = this.f35756Y;
                if (zVar.f35769m0 && zVar.isAttachedToWindow() && zVar.getView().getParent() == zVar) {
                    v0 snapshotObserver = zVar.getSnapshotObserver();
                    snapshotObserver.f9476a.d(zVar, C4046b.f35734Y, zVar.getUpdate());
                }
                break;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                this.f35756Y.f35828I0.saveHierarchyState(sparseArray);
                break;
            case 3:
                z zVar2 = this.f35756Y;
                zVar2.getReleaseBlock().invoke(zVar2.f35828I0);
                z.m(zVar2);
                break;
            case 4:
                z zVar3 = this.f35756Y;
                zVar3.getResetBlock().invoke(zVar3.f35828I0);
                break;
            default:
                z zVar4 = this.f35756Y;
                zVar4.getUpdateBlock().invoke(zVar4.f35828I0);
                break;
        }
        return B.f16689a;
    }
}
