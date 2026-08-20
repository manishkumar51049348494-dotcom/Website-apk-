package Mg;

import java.util.List;
import lh.C4261k;
import nh.C4420d;
import nh.C4425i;
import ph.AbstractC4708b;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.N;
import yg.AbstractC6085b;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC4708b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14719c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.i f14720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AbstractC6085b f14721e;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(i iVar) {
        this.f14721e = iVar;
        A4.b bVar = iVar.f14726o0;
        super(((Lg.a) bVar.f142Y).f12503a);
        oh.n nVar = ((Lg.a) bVar.f142Y).f12503a;
        g gVar = new g(iVar, 2);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f14720d = new oh.i(kVar, gVar);
    }

    @Override // ph.AbstractC4708b, ph.L
    public final InterfaceC5812h P() {
        switch (this.f14719c) {
            case 0:
                return (i) this.f14721e;
            default:
                return (C4425i) this.f14721e;
        }
    }

    @Override // ph.L
    public final boolean R() {
        switch (this.f14719c) {
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cf  */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.Collection] */
    @Override // ph.AbstractC4712f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.Collection b() {
        /*
            Method dump skipped, instruction units count: 912
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Mg.h.b():java.util.Collection");
    }

    @Override // ph.AbstractC4712f
    public final N d() {
        switch (this.f14719c) {
            case 0:
                return ((Lg.a) ((i) this.f14721e).f14726o0.f142Y).m;
            default:
                return N.f44855Z;
        }
    }

    @Override // ph.L
    public final List getParameters() {
        switch (this.f14719c) {
        }
        return (List) this.f14720d.invoke();
    }

    @Override // ph.AbstractC4708b
    /* JADX INFO: renamed from: i */
    public final InterfaceC5809e P() {
        switch (this.f14719c) {
            case 0:
                return (i) this.f14721e;
            default:
                return (C4425i) this.f14721e;
        }
    }

    public final String toString() {
        switch (this.f14719c) {
            case 0:
                String strB = ((i) this.f14721e).getName().b();
                kotlin.jvm.internal.m.d(strB, "asString(...)");
                return strB;
            default:
                String str = ((C4425i) this.f14721e).getName().f24111X;
                kotlin.jvm.internal.m.d(str, "toString(...)");
                return str;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(C4425i c4425i) {
        this.f14721e = c4425i;
        C4261k c4261k = c4425i.f37634q0;
        super(c4261k.f36996a.f36972a);
        oh.k kVar = c4261k.f36996a.f36972a;
        C4420d c4420d = new C4420d(c4425i, 6);
        kVar.getClass();
        this.f14720d = new oh.i(kVar, c4420d);
    }
}
