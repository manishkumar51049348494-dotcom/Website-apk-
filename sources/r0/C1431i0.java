package R0;

import android.os.Parcel;
import android.os.Parcelable;
import g1.AbstractC3562A;
import g1.AbstractC3563B;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3567a;
import g1.InterfaceC3580n;

/* JADX INFO: renamed from: R0.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1431i0 extends AbstractC3562A implements Parcelable, InterfaceC3580n, InterfaceC1417b0, Y0 {
    public static final Parcelable.Creator<C1431i0> CREATOR = new C1425f0(2);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public N0 f18220Y;

    public C1431i0(long j6) {
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        N0 n02 = new N0(abstractC3572fJ.g(), j6);
        if (!(abstractC3572fJ instanceof C3567a)) {
            n02.f33635b = new N0(1, j6);
        }
        this.f18220Y = n02;
    }

    @Override // g1.InterfaceC3580n
    public final P0 b() {
        return C1420d.f18202l0;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B c() {
        return this.f18220Y;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B f(AbstractC3563B abstractC3563B, AbstractC3563B abstractC3563B2, AbstractC3563B abstractC3563B3) {
        if (((N0) abstractC3563B2).f18139c == ((N0) abstractC3563B3).f18139c) {
            return abstractC3563B2;
        }
        return null;
    }

    public final void g(long j6) {
        AbstractC3572f abstractC3572fJ;
        N0 n02 = (N0) AbstractC3578l.h(this.f18220Y);
        if (n02.f18139c != j6) {
            N0 n03 = this.f18220Y;
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                ((N0) AbstractC3578l.o(n03, this, abstractC3572fJ, n02)).f18139c = j6;
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        }
    }

    @Override // R0.Y0
    public Object getValue() {
        return Long.valueOf(((N0) AbstractC3578l.t(this.f18220Y, this)).f18139c);
    }

    @Override // g1.InterfaceC3592z
    public final void l(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f18220Y = (N0) abstractC3563B;
    }

    @Override // R0.InterfaceC1417b0
    public void setValue(Object obj) {
        g(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((N0) AbstractC3578l.h(this.f18220Y)).f18139c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeLong(((N0) AbstractC3578l.t(this.f18220Y, this)).f18139c);
    }
}
