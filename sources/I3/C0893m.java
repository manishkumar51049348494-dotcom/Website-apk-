package I3;

import F3.C0484t;
import F3.C0485u;
import I1.C0853d0;
import K4.C1020j0;
import K4.C1035o0;
import K4.C1041q0;
import M3.C1214u;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Message;
import android.os.RemoteException;

/* JADX INFO: renamed from: I3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0893m implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9592X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f9593Y;

    public /* synthetic */ C0893m(Object obj, int i5) {
        this.f9592X = i5;
        this.f9593Y = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f9592X) {
            case 0:
                r rVar = (r) this.f9593Y;
                InterfaceC0896p interfaceC0896p = rVar.f9604c;
                interfaceC0896p.getClass();
                for (q qVar : rVar.f9605d) {
                    if (!qVar.f9601d && qVar.f9600c) {
                        C0485u c0485uE = qVar.f9599b.e();
                        qVar.f9599b = new C0484t(0);
                        qVar.f9600c = false;
                        interfaceC0896p.f(qVar.f9598a, c0485uE);
                    }
                    I i5 = rVar.f9603b;
                    i5.getClass();
                    if (i5.f9526a.hasMessages(1)) {
                        break;
                    }
                }
                break;
            case 1:
                C0853d0 c0853d0 = (C0853d0) this.f9593Y;
                c0853d0.getClass();
                int i10 = message.what;
                if (i10 == 1) {
                    ((B) c0853d0.f9367h).a();
                    break;
                } else if (i10 == 2) {
                    ((C) c0853d0.f9368i).a();
                    break;
                } else if (i10 == 3) {
                    ((D) c0853d0.f9369j).a();
                    break;
                } else if (i10 == 4) {
                    ((E) c0853d0.f9370k).a();
                    break;
                }
                break;
            case 2:
                L4.L l10 = (L4.L) this.f9593Y;
                if (message.what == 1) {
                    try {
                        C1020j0 c1020j0 = (C1020j0) l10.f12227Z;
                        c1020j0.D.K0(c1020j0.f11659c);
                    } catch (RemoteException unused) {
                        AbstractC0881a.j("MCImplBase", "Error in sending flushCommandQueue");
                    }
                }
                break;
            case 3:
                C1035o0 c1035o0 = (C1035o0) this.f9593Y;
                c1035o0.getClass();
                if (message.what == 1) {
                    C1041q0 c1041q0 = c1035o0.f11767e;
                    c1041q0.r0(false, c1041q0.n);
                }
                break;
            default:
                M4.g gVar = (M4.g) this.f9593Y;
                int i11 = message.what;
                if (i11 == 1) {
                    C1214u c1214u = gVar.f14407p;
                    if (c1214u != null) {
                        gVar.b(c1214u, null);
                    }
                    break;
                } else if (i11 == 2) {
                    C1214u c1214u2 = gVar.f14407p;
                    if (c1214u2 != null && gVar.f14408q && gVar.f14409r == message.arg1) {
                        gVar.b(c1214u2, (Bitmap) message.obj);
                        break;
                    }
                }
                break;
        }
        return true;
        return true;
    }
}
