package i0;

import I1.InterfaceC0868m;
import i1.AbstractC3788q;
import m0.InterfaceC4274k;
import p1.C4613w;
import r1.C4970b;
import r1.InterfaceC4971c;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: i0.Q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3714Q extends AbstractC3788q implements InterfaceC0868m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4274k f34173X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f34174Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f34175Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f34176i0;

    public C3714Q(InterfaceC4274k interfaceC4274k) {
        this.f34173X = interfaceC4274k;
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        I1.J j6 = (I1.J) interfaceC4971c;
        j6.a();
        C4970b c4970b = j6.f9223X;
        if (this.f34174Y) {
            InterfaceC4973e.R(j6, C4613w.b(0.3f, C4613w.f38559b), 0L, c4970b.c(), 0.0f, null, 122);
        } else if (this.f34175Z || this.f34176i0) {
            InterfaceC4973e.R(j6, C4613w.b(0.1f, C4613w.f38559b), 0L, c4970b.c(), 0.0f, null, 122);
        }
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        Eh.C.A(getCoroutineScope(), null, null, new C3712P(this, null), 3);
    }
}
