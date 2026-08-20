package r9;

import I6.T;

/* JADX INFO: loaded from: classes.dex */
public final class g extends e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f40405Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f40406Z;

    public /* synthetic */ g(Object obj, int i5) {
        this.f40405Y = i5;
        this.f40406Z = obj;
    }

    @Override // r9.e
    public final void a() {
        switch (this.f40405Y) {
            case 0:
                synchronized (((h) this.f40406Z).f40412f) {
                    try {
                        if (((h) this.f40406Z).f40417k.get() > 0 && ((h) this.f40406Z).f40417k.decrementAndGet() > 0) {
                            ((h) this.f40406Z).f40408b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        h hVar = (h) this.f40406Z;
                        if (hVar.m != null) {
                            hVar.f40408b.b("Unbind from service.", new Object[0]);
                            h hVar2 = (h) this.f40406Z;
                            hVar2.f40407a.unbindService(hVar2.f40418l);
                            h hVar3 = (h) this.f40406Z;
                            hVar3.f40413g = false;
                            hVar3.m = null;
                            hVar3.f40418l = null;
                        }
                        ((h) this.f40406Z).c();
                        return;
                    } finally {
                    }
                }
            default:
                h hVar4 = (h) ((T) this.f40406Z).f9774Y;
                hVar4.f40408b.b("unlinkToDeath", new Object[0]);
                hVar4.m.asBinder().unlinkToDeath(hVar4.f40416j, 0);
                hVar4.m = null;
                hVar4.f40413g = false;
                return;
        }
    }
}
