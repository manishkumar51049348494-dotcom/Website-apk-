package R0;

import android.os.Parcel;
import android.os.Parcelable;
import g1.AbstractC3562A;
import g1.AbstractC3563B;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3567a;
import g1.InterfaceC3580n;

/* JADX INFO: renamed from: R0.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1427g0 extends AbstractC3562A implements Parcelable, InterfaceC3580n, InterfaceC1417b0, Y0 {
    public static final Parcelable.Creator<C1427g0> CREATOR = new C1425f0(0);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public L0 f18208Y;

    public C1427g0(float f3) {
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        L0 l02 = new L0(f3, abstractC3572fJ.g());
        if (!(abstractC3572fJ instanceof C3567a)) {
            l02.f33635b = new L0(f3, 1);
        }
        this.f18208Y = l02;
    }

    @Override // g1.InterfaceC3580n
    public final P0 b() {
        return C1420d.f18202l0;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B c() {
        return this.f18208Y;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B f(AbstractC3563B abstractC3563B, AbstractC3563B abstractC3563B2, AbstractC3563B abstractC3563B3) {
        if (((L0) abstractC3563B2).f18133c == ((L0) abstractC3563B3).f18133c) {
            return abstractC3563B2;
        }
        return null;
    }

    public final float g() {
        return ((L0) AbstractC3578l.t(this.f18208Y, this)).f18133c;
    }

    @Override // R0.Y0
    public Object getValue() {
        return Float.valueOf(g());
    }

    public final void h(float f3) {
        AbstractC3572f abstractC3572fJ;
        L0 l02 = (L0) AbstractC3578l.h(this.f18208Y);
        if (l02.f18133c == f3) {
            return;
        }
        L0 l03 = this.f18208Y;
        synchronized (AbstractC3578l.f33687c) {
            abstractC3572fJ = AbstractC3578l.j();
            ((L0) AbstractC3578l.o(l03, this, abstractC3572fJ, l02)).f18133c = f3;
        }
        AbstractC3578l.n(abstractC3572fJ, this);
    }

    @Override // g1.InterfaceC3592z
    public final void l(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f18208Y = (L0) abstractC3563B;
    }

    @Override // R0.InterfaceC1417b0
    public void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((L0) AbstractC3578l.h(this.f18208Y)).f18133c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeFloat(g());
    }
}
