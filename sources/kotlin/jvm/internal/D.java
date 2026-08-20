package kotlin.jvm.internal;

import mg.InterfaceC4345d;
import mg.InterfaceC4347f;
import mg.InterfaceC4348g;
import mg.InterfaceC4351j;
import mg.InterfaceC4353l;
import mg.InterfaceC4359r;
import mg.InterfaceC4361t;
import mg.InterfaceC4363v;

/* JADX INFO: loaded from: classes2.dex */
public class D {
    public InterfaceC4348g a(i iVar) {
        return iVar;
    }

    public InterfaceC4345d b(Class cls) {
        return new C4096e(cls);
    }

    public InterfaceC4347f c(Class cls) {
        return new s(cls);
    }

    public InterfaceC4351j d(o oVar) {
        return oVar;
    }

    public InterfaceC4353l e(p pVar) {
        return pVar;
    }

    public InterfaceC4359r f(Jh.j jVar) {
        return jVar;
    }

    public InterfaceC4361t g(t tVar) {
        return tVar;
    }

    public InterfaceC4363v h(v vVar) {
        return vVar;
    }

    public String i(h hVar) {
        String string = hVar.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }

    public String j(n nVar) {
        return i(nVar);
    }
}
