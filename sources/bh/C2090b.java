package bh;

import Qf.n;
import c7.o;
import java.util.Collection;
import ph.L;
import vg.InterfaceC5799D;
import vg.InterfaceC5806b;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5826w;
import vg.M;
import vg.Q;
import yg.AbstractC6078D;

/* JADX INFO: renamed from: bh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2090b implements qh.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C2090b f27397X = new C2090b();

    public static /* synthetic */ void a(int i5) {
        Object[] objArr = new Object[3];
        if (i5 != 1) {
            objArr[0] = Eb.a.PUSH_ADDITIONAL_DATA_KEY;
        } else {
            objArr[0] = "b";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$1";
        objArr[2] = "equals";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static M d(InterfaceC5806b interfaceC5806b) {
        while (interfaceC5806b instanceof InterfaceC5807c) {
            InterfaceC5807c interfaceC5807c = (InterfaceC5807c) interfaceC5806b;
            if (interfaceC5807c.j() != 2) {
                break;
            }
            Collection collectionX = interfaceC5807c.X();
            kotlin.jvm.internal.m.d(collectionX, "getOverriddenDescriptors(...)");
            interfaceC5806b = (InterfaceC5807c) n.g0(collectionX);
            if (interfaceC5806b == null) {
                return null;
            }
        }
        return interfaceC5806b.c();
    }

    public boolean b(InterfaceC5815k interfaceC5815k, InterfaceC5815k interfaceC5815k2, boolean z10) {
        if ((interfaceC5815k instanceof InterfaceC5809e) && (interfaceC5815k2 instanceof InterfaceC5809e)) {
            return kotlin.jvm.internal.m.a(((InterfaceC5809e) interfaceC5815k).V0(), ((InterfaceC5809e) interfaceC5815k2).V0());
        }
        if ((interfaceC5815k instanceof Q) && (interfaceC5815k2 instanceof Q)) {
            return c((Q) interfaceC5815k, (Q) interfaceC5815k2, z10, C2089a.f27396X);
        }
        if (!(interfaceC5815k instanceof InterfaceC5806b) || !(interfaceC5815k2 instanceof InterfaceC5806b)) {
            return ((interfaceC5815k instanceof InterfaceC5799D) && (interfaceC5815k2 instanceof InterfaceC5799D)) ? kotlin.jvm.internal.m.a(((AbstractC6078D) ((InterfaceC5799D) interfaceC5815k)).f46723k0, ((AbstractC6078D) ((InterfaceC5799D) interfaceC5815k2)).f46723k0) : kotlin.jvm.internal.m.a(interfaceC5815k, interfaceC5815k2);
        }
        InterfaceC5806b a9 = (InterfaceC5806b) interfaceC5815k;
        InterfaceC5806b b10 = (InterfaceC5806b) interfaceC5815k2;
        kotlin.jvm.internal.m.e(a9, "a");
        kotlin.jvm.internal.m.e(b10, "b");
        if (!a9.equals(b10)) {
            if (kotlin.jvm.internal.m.a(a9.getName(), b10.getName()) && ((!(a9 instanceof InterfaceC5826w) || !(b10 instanceof InterfaceC5826w) || ((InterfaceC5826w) a9).l1() == ((InterfaceC5826w) b10).l1()) && ((!kotlin.jvm.internal.m.a(a9.S(), b10.S()) || (z10 && kotlin.jvm.internal.m.a(d(a9), d(b10)))) && !AbstractC2092d.n(a9) && !AbstractC2092d.n(b10)))) {
                InterfaceC5815k interfaceC5815kS = a9.S();
                InterfaceC5815k interfaceC5815kS2 = b10.S();
                if (((interfaceC5815kS instanceof InterfaceC5807c) || (interfaceC5815kS2 instanceof InterfaceC5807c)) ? false : b(interfaceC5815kS, interfaceC5815kS2, z10)) {
                    C2098j c2098j = new C2098j(new o(13, a9, b10, z10));
                    if (c2098j.m(a9, b10, null, true).b() != 1 || c2098j.m(b10, a9, null, true).b() != 1) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public boolean c(Q a9, Q b10, boolean z10, fg.n nVar) {
        kotlin.jvm.internal.m.e(a9, "a");
        kotlin.jvm.internal.m.e(b10, "b");
        if (a9.equals(b10)) {
            return true;
        }
        if (kotlin.jvm.internal.m.a(a9.S(), b10.S())) {
            return false;
        }
        InterfaceC5815k interfaceC5815kS = a9.S();
        InterfaceC5815k interfaceC5815kS2 = b10.S();
        return (((interfaceC5815kS instanceof InterfaceC5807c) || (interfaceC5815kS2 instanceof InterfaceC5807c)) ? ((Boolean) nVar.invoke(interfaceC5815kS, interfaceC5815kS2)).booleanValue() : b(interfaceC5815kS, interfaceC5815kS2, z10)) && a9.getIndex() == b10.getIndex();
    }

    @Override // qh.c
    public boolean i(L l10, L l11) {
        if (l10 == null) {
            a(0);
            throw null;
        }
        if (l11 != null) {
            return l10.equals(l11);
        }
        a(1);
        throw null;
    }
}
