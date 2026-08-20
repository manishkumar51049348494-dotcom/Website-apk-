package k2;

import I1.t0;
import J1.AbstractC0937b;
import R0.G;
import X1.C1713p;
import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC4053i {

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final View f35828I0;
    public final B1.e J0;
    public f1.f K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public InterfaceC3551k f35829L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public InterfaceC3551k f35830M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public InterfaceC3551k f35831N0;

    public z(Context context, InterfaceC3551k interfaceC3551k, G g10, f1.g gVar, int i5, t0 t0Var) {
        View view = (View) interfaceC3551k.invoke(context);
        B1.e eVar = new B1.e();
        super(context, g10, i5, eVar, view, t0Var);
        this.f35828I0 = view;
        this.J0 = eVar;
        setClipChildren(false);
        String strValueOf = String.valueOf(i5);
        Object objC = gVar != null ? gVar.c(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objC instanceof SparseArray ? (SparseArray) objC : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (gVar != null) {
            setSavableRegistryEntry(gVar.d(strValueOf, new C4052h(this, 2)));
        }
        C4046b c4046b = C4046b.f35737j0;
        this.f35829L0 = c4046b;
        this.f35830M0 = c4046b;
        this.f35831N0 = c4046b;
    }

    public static final void m(z zVar) {
        zVar.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(f1.f fVar) {
        f1.f fVar2 = this.K0;
        if (fVar2 != null) {
            ((C1713p) fVar2).M();
        }
        this.K0 = fVar;
    }

    public final B1.e getDispatcher() {
        return this.J0;
    }

    public final InterfaceC3551k getReleaseBlock() {
        return this.f35831N0;
    }

    public final InterfaceC3551k getResetBlock() {
        return this.f35830M0;
    }

    public /* bridge */ /* synthetic */ AbstractC0937b getSubCompositionView() {
        return null;
    }

    public final InterfaceC3551k getUpdateBlock() {
        return this.f35829L0;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(InterfaceC3551k interfaceC3551k) {
        this.f35831N0 = interfaceC3551k;
        setRelease(new C4052h(this, 3));
    }

    public final void setResetBlock(InterfaceC3551k interfaceC3551k) {
        this.f35830M0 = interfaceC3551k;
        setReset(new C4052h(this, 4));
    }

    public final void setUpdateBlock(InterfaceC3551k interfaceC3551k) {
        this.f35829L0 = interfaceC3551k;
        setUpdate(new C4052h(this, 5));
    }
}
