package rh;

import Ig.o;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.Collection;
import vg.EnumC5827x;
import vg.InterfaceC5805a;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5822s;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;
import yg.M;
import yg.v;

/* JADX INFO: renamed from: rh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5035c extends M {
    @Override // yg.v
    /* JADX INFO: renamed from: S2 */
    public final M k1(InterfaceC5815k newOwner, EnumC5827x enumC5827x, o visibility) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        kotlin.jvm.internal.m.e(visibility, "visibility");
        S.q(2, "kind");
        return this;
    }

    @Override // yg.M, yg.v
    public final v T2(int i5, Yg.e eVar, InterfaceC5815k newOwner, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h annotations) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        S.q(i5, "kind");
        kotlin.jvm.internal.m.e(annotations, "annotations");
        return this;
    }

    @Override // yg.v, vg.InterfaceC5807c
    public final void U1(Collection overriddenDescriptors) {
        kotlin.jvm.internal.m.e(overriddenDescriptors, "overriddenDescriptors");
    }

    @Override // yg.M, yg.v, vg.InterfaceC5823t
    public final InterfaceC5822s d2() {
        return new T7.b(this, 26);
    }

    @Override // yg.v, vg.InterfaceC5806b
    public final Object h1(InterfaceC5805a interfaceC5805a) {
        return null;
    }

    @Override // yg.v, vg.InterfaceC5823t
    public final boolean isSuspend() {
        return false;
    }

    @Override // yg.v, vg.InterfaceC5807c
    public final /* bridge */ /* synthetic */ InterfaceC5807c k1(InterfaceC5809e interfaceC5809e, EnumC5827x enumC5827x, o oVar) {
        k1(interfaceC5809e, enumC5827x, oVar);
        return this;
    }
}
