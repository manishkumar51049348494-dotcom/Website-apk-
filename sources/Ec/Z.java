package Ec;

import M0.C1098b3;
import R0.InterfaceC1417b0;
import T3.C1605n;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4531X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f4532Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4533Z;

    public /* synthetic */ Z(int i5, Object obj, Object obj2) {
        this.f4531X = i5;
        this.f4532Y = obj;
        this.f4533Z = obj2;
    }

    private final Object a(Object obj) {
        L4.z zVar = (L4.z) this.f4532Y;
        X1.V v10 = (X1.V) this.f4533Z;
        X1.Y y10 = (X1.Y) obj;
        synchronized (((C1605n) zVar.f12316Y)) {
            try {
                if (y10.a()) {
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:254:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0586  */
    @Override // fg.InterfaceC3551k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invoke(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 2374
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.Z.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ Z(Gc.Q0 q02, C3342w0 c3342w0) {
        this.f4531X = 1;
        this.f4533Z = q02;
        this.f4532Y = c3342w0;
    }

    public /* synthetic */ Z(C1098b3 c1098b3, d0.x0 x0Var, InterfaceC1417b0 interfaceC1417b0) {
        this.f4531X = 12;
        this.f4532Y = x0Var;
        this.f4533Z = interfaceC1417b0;
    }
}
