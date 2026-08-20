package m9;

import I6.T;

/* JADX INFO: loaded from: classes.dex */
public final class m extends k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f37256Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f37257Z;

    public /* synthetic */ m(Object obj, int i5) {
        this.f37256Y = i5;
        this.f37257Z = obj;
    }

    @Override // m9.k
    public final void a() {
        switch (this.f37256Y) {
            case 0:
                synchronized (((o) this.f37257Z).f37265f) {
                    try {
                        if (((o) this.f37257Z).f37270k.get() > 0 && ((o) this.f37257Z).f37270k.decrementAndGet() > 0) {
                            ((o) this.f37257Z).f37261b.d("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        o oVar = (o) this.f37257Z;
                        if (oVar.m != null) {
                            oVar.f37261b.d("Unbind from service.", new Object[0]);
                            o oVar2 = (o) this.f37257Z;
                            oVar2.f37260a.unbindService(oVar2.f37271l);
                            o oVar3 = (o) this.f37257Z;
                            oVar3.f37266g = false;
                            oVar3.m = null;
                            oVar3.f37271l = null;
                        }
                        ((o) this.f37257Z).d();
                        return;
                    } finally {
                    }
                }
            default:
                o oVar4 = (o) ((T) this.f37257Z).f9774Y;
                oVar4.f37261b.d("unlinkToDeath", new Object[0]);
                oVar4.m.asBinder().unlinkToDeath(oVar4.f37269j, 0);
                oVar4.m = null;
                oVar4.f37266g = false;
                return;
        }
    }
}
