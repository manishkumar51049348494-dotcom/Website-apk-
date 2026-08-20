package x0;

import G1.InterfaceC0518y;
import R0.C1435k0;
import T1.C1581g;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: x0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5956t implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45678X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ V f45679Y;

    public /* synthetic */ C5956t(V v10, int i5) {
        this.f45678X = i5;
        this.f45679Y = v10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f45678X) {
            case 0:
                InterfaceC0518y interfaceC0518y = (InterfaceC0518y) obj;
                v0 v0VarD = this.f45679Y.d();
                if (v0VarD != null) {
                    v0VarD.f45721c = interfaceC0518y;
                }
                return Pf.B.f16689a;
            case 1:
                V v10 = this.f45679Y;
                C1435k0 c1435k0 = v10.f45471t;
                Z1.w wVar = (Z1.w) obj;
                String str = wVar.f24235a.f20429Y;
                C1581g c1581g = v10.f45463j;
                if (!kotlin.jvm.internal.m.a(str, c1581g != null ? c1581g.f20429Y : null)) {
                    v10.f45464k.setValue(EnumC5933I.f45366X);
                    if (((Boolean) c1435k0.getValue()).booleanValue()) {
                        c1435k0.setValue(Boolean.FALSE);
                    } else {
                        v10.f45470s.setValue(Boolean.FALSE);
                    }
                }
                long j6 = T1.N.f20401b;
                v10.f(j6);
                v10.e(j6);
                v10.f45472u.invoke(wVar);
                v10.f45455b.c();
                return Pf.B.f16689a;
            case 2:
                this.f45679Y.f45469r.b(((Z1.i) obj).f24208a);
                return Pf.B.f16689a;
            case 3:
                return Boolean.valueOf(this.f45679Y.f45469r.b(((Z1.i) obj).f24208a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f45679Y.f45468q.setValue(bool);
                return Pf.B.f16689a;
        }
    }
}
