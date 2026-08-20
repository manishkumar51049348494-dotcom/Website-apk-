package R0;

import android.os.Parcel;
import android.os.Parcelable;
import g1.AbstractC3562A;
import g1.AbstractC3563B;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3567a;
import g1.InterfaceC3580n;

/* JADX INFO: renamed from: R0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1435k0 extends AbstractC3562A implements Parcelable, InterfaceC3580n {
    public static final Parcelable.Creator<C1435k0> CREATOR = new C1433j0();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final P0 f18223Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public O0 f18224Z;

    public C1435k0(Object obj, P0 p02) {
        this.f18223Y = p02;
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        O0 o02 = new O0(abstractC3572fJ.g(), obj);
        if (!(abstractC3572fJ instanceof C3567a)) {
            o02.f33635b = new O0(1, obj);
        }
        this.f18224Z = o02;
    }

    @Override // g1.InterfaceC3580n
    public final P0 b() {
        return this.f18223Y;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B c() {
        return this.f18224Z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B f(AbstractC3563B abstractC3563B, AbstractC3563B abstractC3563B2, AbstractC3563B abstractC3563B3) {
        if (this.f18223Y.a(((O0) abstractC3563B2).f18145c, ((O0) abstractC3563B3).f18145c)) {
            return abstractC3563B2;
        }
        return null;
    }

    @Override // R0.Y0
    public final Object getValue() {
        return ((O0) AbstractC3578l.t(this.f18224Z, this)).f18145c;
    }

    @Override // g1.InterfaceC3592z
    public final void l(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.f18224Z = (O0) abstractC3563B;
    }

    @Override // R0.InterfaceC1417b0
    public final void setValue(Object obj) {
        AbstractC3572f abstractC3572fJ;
        O0 o02 = (O0) AbstractC3578l.h(this.f18224Z);
        if (this.f18223Y.a(o02.f18145c, obj)) {
            return;
        }
        O0 o03 = this.f18224Z;
        synchronized (AbstractC3578l.f33687c) {
            abstractC3572fJ = AbstractC3578l.j();
            ((O0) AbstractC3578l.o(o03, this, abstractC3572fJ, o02)).f18145c = obj;
        }
        AbstractC3578l.n(abstractC3572fJ, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((O0) AbstractC3578l.h(this.f18224Z)).f18145c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int i10;
        parcel.writeValue(getValue());
        C1420d c1420d = C1420d.f18199i0;
        P0 p02 = this.f18223Y;
        if (kotlin.jvm.internal.m.a(p02, c1420d)) {
            i10 = 0;
        } else if (kotlin.jvm.internal.m.a(p02, C1420d.f18202l0)) {
            i10 = 1;
        } else {
            if (!kotlin.jvm.internal.m.a(p02, C1420d.f18200j0)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i10 = 2;
        }
        parcel.writeInt(i10);
    }
}
