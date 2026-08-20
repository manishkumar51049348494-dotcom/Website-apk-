package Bf;

import java.util.Iterator;
import qf.AbstractC4900d;
import qf.AbstractC4908l;
import qf.InterfaceC4902f;
import qf.InterfaceC4903g;
import u8.O7;
import y.AbstractC6017p;
import yf.InterfaceC6074a;

/* JADX INFO: renamed from: Bf.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0273m extends AbstractC4900d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f3139Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f3140Z;

    public /* synthetic */ C0273m(Object obj, int i5) {
        this.f3139Y = i5;
        this.f3140Z = obj;
    }

    public static void f(InterfaceC4903g interfaceC4903g, Iterator it) {
        try {
            if (!it.hasNext()) {
                Jf.d.a(interfaceC4903g);
            } else if (interfaceC4903g instanceof InterfaceC6074a) {
                interfaceC4903g.c(new E((InterfaceC6074a) interfaceC4903g, it, 0));
            } else {
                interfaceC4903g.c(new E(interfaceC4903g, it, 1));
            }
        } catch (Throwable th2) {
            O7.e(th2);
            Jf.d.b(th2, interfaceC4903g);
        }
    }

    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        switch (this.f3139Y) {
            case 0:
                int iL = AbstractC6017p.l(3);
                AbstractC0269i c0270j = iL != 0 ? iL != 1 ? iL != 3 ? iL != 4 ? new C0270j(interfaceC4903g, AbstractC4900d.f39900X) : new C0270j(interfaceC4903g) : new C0271k(interfaceC4903g, 0) : new C0271k(interfaceC4903g, 1) : new C0272l(interfaceC4903g);
                interfaceC4903g.c(c0270j);
                try {
                    ((InterfaceC4902f) this.f3140Z).subscribe(c0270j);
                } catch (Throwable th2) {
                    O7.e(th2);
                    c0270j.d(th2);
                    return;
                }
                break;
            case 1:
                Object[] objArr = (Object[]) this.f3140Z;
                if (!(interfaceC4903g instanceof InterfaceC6074a)) {
                    interfaceC4903g.c(new D(interfaceC4903g, objArr, 1));
                } else {
                    interfaceC4903g.c(new D((InterfaceC6074a) interfaceC4903g, objArr, 0));
                }
                break;
            case 2:
                try {
                    f(interfaceC4903g, ((com.google.protobuf.P) this.f3140Z).iterator());
                } catch (Throwable th3) {
                    O7.e(th3);
                    Jf.d.b(th3, interfaceC4903g);
                    return;
                }
                break;
            case 3:
                ((AbstractC4908l) this.f3140Z).c(new F(interfaceC4903g));
                break;
            default:
                ((Cf.i) this.f3140Z).b(new Cf.q(interfaceC4903g));
                break;
        }
    }
}
