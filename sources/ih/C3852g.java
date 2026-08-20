package ih;

import bh.AbstractC2100l;
import bh.C2098j;
import java.util.ArrayList;
import vg.InterfaceC5807c;

/* JADX INFO: renamed from: ih.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3852g extends AbstractC2100l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f34734c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC3853h f34735d;

    public C3852g(ArrayList arrayList, AbstractC3853h abstractC3853h) {
        this.f34734c = arrayList;
        this.f34735d = abstractC3853h;
    }

    @Override // bh.AbstractC2100l
    public final void b(InterfaceC5807c fakeOverride) {
        kotlin.jvm.internal.m.e(fakeOverride, "fakeOverride");
        C2098j.r(fakeOverride, null);
        this.f34734c.add(fakeOverride);
    }

    @Override // bh.AbstractC2100l
    public final void d(InterfaceC5807c interfaceC5807c, InterfaceC5807c fromCurrent) {
        kotlin.jvm.internal.m.e(fromCurrent, "fromCurrent");
        throw new IllegalStateException(("Conflict in scope of " + this.f34735d.f34737b + ": " + interfaceC5807c + " vs " + fromCurrent).toString());
    }
}
