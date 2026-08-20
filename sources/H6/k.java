package h6;

import M0.B3;
import X5.A;
import X5.w;
import android.content.Context;
import c6.InterfaceC2177g;
import c6.InterfaceC2178h;
import fg.InterfaceC3551k;
import i6.C3804b;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC2177g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pf.q f33924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pf.q f33925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y5.j f33926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pf.q f33927d;

    public k(i iVar) {
        B3 b32 = new B3(29);
        j jVar = j.f33923X;
        i iVar2 = new i(0);
        this.f33924a = AbstractC5352i7.c(iVar);
        this.f33925b = AbstractC5352i7.c(b32);
        Y5.j jVar2 = new Y5.j(21, false);
        jVar2.f23939Y = jVar;
        jVar2.f23940Z = C3804b.f34477a;
        this.f33926c = jVar2;
        this.f33927d = AbstractC5352i7.c(iVar2);
    }

    @Override // c6.InterfaceC2177g
    public final InterfaceC2178h a(Object obj, l6.n nVar, w wVar) {
        A a9 = (A) obj;
        if (!kotlin.jvm.internal.m.a(a9.f23303c, "http") && !kotlin.jvm.internal.m.a(a9.f23303c, "https")) {
            return null;
        }
        String str = a9.f23301a;
        Pf.q qVar = this.f33924a;
        Pf.q qVarC = AbstractC5352i7.c(new androidx.work.impl.c(wVar, 14));
        Pf.q qVar2 = this.f33925b;
        Y5.j jVar = this.f33926c;
        Context context = nVar.f36401a;
        Object obj2 = jVar.f23940Z;
        C3804b c3804b = C3804b.f34477a;
        if (obj2 == c3804b) {
            synchronized (jVar) {
                obj2 = jVar.f23940Z;
                if (obj2 == c3804b) {
                    InterfaceC3551k interfaceC3551k = (InterfaceC3551k) jVar.f23939Y;
                    kotlin.jvm.internal.m.b(interfaceC3551k);
                    Object objInvoke = interfaceC3551k.invoke(context);
                    jVar.f23940Z = objInvoke;
                    jVar.f23939Y = null;
                    obj2 = objInvoke;
                }
            }
        }
        return new q(str, nVar, qVar, qVarC, qVar2, new Pf.f(obj2), this.f33927d);
    }
}
