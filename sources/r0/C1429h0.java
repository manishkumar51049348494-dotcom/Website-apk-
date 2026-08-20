package R0;

import android.os.Parcel;
import android.os.Parcelable;
import g1.AbstractC3562A;
import g1.AbstractC3563B;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3567a;
import g1.InterfaceC3580n;

/* JADX INFO: renamed from: R0.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1429h0 extends AbstractC3562A implements Parcelable, InterfaceC1415a0, InterfaceC3580n {
    public static final Parcelable.Creator<C1429h0> CREATOR = new C1425f0(1);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public M0 f18215Y;

    public C1429h0(int i5) {
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        M0 m02 = new M0(abstractC3572fJ.g(), i5);
        if (!(abstractC3572fJ instanceof C3567a)) {
            m02.f33635b = new M0(1, i5);
        }
        this.f18215Y = m02;
    }

    @Override // g1.InterfaceC3580n
    public final P0 b() {
        return C1420d.f18202l0;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B c() {
        return this.f18215Y;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B f(AbstractC3563B abstractC3563B, AbstractC3563B abstractC3563B2, AbstractC3563B abstractC3563B3) {
        if (((M0) abstractC3563B2).f18135c == ((M0) abstractC3563B3).f18135c) {
            return abstractC3563B2;
        }
        return null;
    }

    public final int g() {
        return ((M0) AbstractC3578l.t(this.f18215Y, this)).f18135c;
    }

    public final void h(int i5) {
        AbstractC3572f abstractC3572fJ;
        M0 m02 = (M0) AbstractC3578l.h(this.f18215Y);
        if (m02.f18135c != i5) {
            M0 m03 = this.f18215Y;
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                ((M0) AbstractC3578l.o(m03, this, abstractC3572fJ, m02)).f18135c = i5;
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        }
    }

    @Override // g1.InterfaceC3592z
    public final void l(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f18215Y = (M0) abstractC3563B;
    }

    public final String toString() {
        return "MutableIntState(value=" + ((M0) AbstractC3578l.h(this.f18215Y)).f18135c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(g());
    }
}
