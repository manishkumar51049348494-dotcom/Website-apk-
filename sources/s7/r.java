package s7;

import java.util.HashMap;
import o0.C4458O0;
import p7.C4627a;
import p7.C4629c;
import p7.EnumC4630d;
import p7.InterfaceC4631e;
import p7.InterfaceC4632f;
import p8.C4637c;
import x7.C5980a;
import y.O;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC4632f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f41210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4629c f41212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC4631e f41213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s f41214e;

    public r(j jVar, String str, C4629c c4629c, InterfaceC4631e interfaceC4631e, s sVar) {
        this.f41210a = jVar;
        this.f41211b = str;
        this.f41212c = c4629c;
        this.f41213d = interfaceC4631e;
        this.f41214e = sVar;
    }

    public final void a(C4627a c4627a) {
        C4458O0 c4458o0 = new C4458O0(15);
        s sVar = this.f41214e;
        x7.c cVar = sVar.f41218c;
        EnumC4630d enumC4630d = c4627a.f38629b;
        C4637c c4637cA = j.a();
        j jVar = this.f41210a;
        c4637cA.z(jVar.f41193a);
        c4637cA.f38684d = enumC4630d;
        c4637cA.f38683c = jVar.f41194b;
        j jVarA = c4637cA.a();
        O o10 = new O();
        o10.f46244f = new HashMap();
        o10.f46242d = Long.valueOf(sVar.f41216a.getTime());
        o10.f46243e = Long.valueOf(sVar.f41217b.getTime());
        o10.f46239a = this.f41211b;
        o10.f46241c = new m(this.f41212c, (byte[]) this.f41213d.apply(c4627a.f38628a));
        o10.f46240b = null;
        C5980a c5980a = (C5980a) cVar;
        c5980a.f46115b.execute(new com.revenuecat.purchases.d(c5980a, jVarA, c4458o0, o10.d()));
    }
}
