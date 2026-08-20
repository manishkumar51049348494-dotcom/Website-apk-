package l9;

import Z4.d0;
import android.os.RemoteException;
import m9.o;

/* JADX INFO: renamed from: l9.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4211e extends m9.k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f36700Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ G8.i f36701Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f36702i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f36703j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4211e(Object obj, G8.i iVar, G8.i iVar2, Object obj2, int i5) {
        super(iVar);
        this.f36700Y = i5;
        this.f36703j0 = obj;
        this.f36701Z = iVar2;
        this.f36702i0 = obj2;
    }

    @Override // m9.k
    public final void a() {
        switch (this.f36700Y) {
            case 0:
                G8.i iVar = this.f36701Z;
                C4215i c4215i = (C4215i) this.f36703j0;
                String str = (String) this.f36702i0;
                try {
                    c4215i.f36710a.m.a1(c4215i.f36711b, C4215i.a(c4215i, str), new BinderC4214h(c4215i, iVar, str));
                    return;
                } catch (RemoteException e10) {
                    C4215i.f36708e.c(e10, "requestUpdateInfo(%s)", str);
                    iVar.c(new RuntimeException(e10));
                    return;
                }
            case 1:
                G8.i iVar2 = this.f36701Z;
                C4215i c4215i2 = (C4215i) this.f36703j0;
                try {
                    c4215i2.f36710a.m.x(c4215i2.f36711b, C4215i.b(), new BinderC4213g(c4215i2, new C.b("OnCompleteUpdateCallback"), iVar2));
                    return;
                } catch (RemoteException e11) {
                    C4215i.f36708e.c(e11, "completeUpdate(%s)", (String) this.f36702i0);
                    iVar2.c(new RuntimeException(e11));
                    return;
                }
            default:
                synchronized (((o) this.f36703j0).f37265f) {
                    try {
                        o oVar = (o) this.f36703j0;
                        G8.i iVar3 = this.f36701Z;
                        oVar.f37264e.add(iVar3);
                        iVar3.f6701a.a(new d0(oVar, iVar3));
                        if (((o) this.f36703j0).f37270k.getAndIncrement() > 0) {
                            ((o) this.f36703j0).f37261b.d("Already connected to the service.", new Object[0]);
                        }
                        o.b((o) this.f36703j0, (m9.k) this.f36702i0);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4211e(C4215i c4215i, G8.i iVar, String str, G8.i iVar2) {
        super(iVar);
        this.f36700Y = 0;
        this.f36703j0 = c4215i;
        this.f36702i0 = str;
        this.f36701Z = iVar2;
    }
}
