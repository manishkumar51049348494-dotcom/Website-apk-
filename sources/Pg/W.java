package pg;

import Di.C0323o;
import ah.C1901g;
import fg.InterfaceC3541a;
import fh.AbstractC3556e;
import java.io.IOException;
import mg.EnumC4355n;
import mg.InterfaceC4356o;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import ph.AbstractC4727v;
import u8.G6;
import vg.InterfaceC5804I;
import vg.InterfaceC5807c;
import vg.InterfaceC5823t;

/* JADX INFO: loaded from: classes2.dex */
public final class W implements InterfaceC4356o {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f38831j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC4693s f38832X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f38833Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final EnumC4355n f38834Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final s0 f38835i0;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(W.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f38831j0 = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(W.class, "annotations", "getAnnotations()Ljava/util/List;", 0, d2)};
    }

    public W(AbstractC4693s abstractC4693s, int i5, EnumC4355n enumC4355n, InterfaceC3541a interfaceC3541a) {
        this.f38832X = abstractC4693s;
        this.f38833Y = i5;
        this.f38834Z = enumC4355n;
        this.f38835i0 = G6.b(null, interfaceC3541a);
        G6.b(null, new U(this, 0));
    }

    public final InterfaceC5804I c() {
        InterfaceC4364w interfaceC4364w = f38831j0[0];
        Object objInvoke = this.f38835i0.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return (InterfaceC5804I) objInvoke;
    }

    public final o0 d() {
        AbstractC4727v type = c().getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        return new o0(type, new U(this, 1));
    }

    public final boolean e() {
        InterfaceC5804I interfaceC5804IC = c();
        yg.T t10 = interfaceC5804IC instanceof yg.T ? (yg.T) interfaceC5804IC : null;
        if (t10 != null) {
            return AbstractC3556e.a(t10);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return kotlin.jvm.internal.m.a(this.f38832X, w4.f38832X) && this.f38833Y == w4.f38833Y;
    }

    public final boolean f() {
        InterfaceC5804I interfaceC5804IC = c();
        return (interfaceC5804IC instanceof yg.T) && ((yg.T) interfaceC5804IC).f46784p0 != null;
    }

    public final String getName() {
        InterfaceC5804I interfaceC5804IC = c();
        yg.T t10 = interfaceC5804IC instanceof yg.T ? (yg.T) interfaceC5804IC : null;
        if (t10 != null && !t10.S().g1()) {
            Yg.e name = t10.getName();
            kotlin.jvm.internal.m.d(name, "getName(...)");
            if (!name.f24112Y) {
                return name.b();
            }
        }
        return null;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f38833Y) + (this.f38832X.hashCode() * 31);
    }

    public final String toString() throws IOException {
        String strB;
        C1901g c1901g = v0.f38935a;
        StringBuilder sb2 = new StringBuilder();
        int iOrdinal = this.f38834Z.ordinal();
        if (iOrdinal == 0) {
            sb2.append("instance parameter");
        } else if (iOrdinal == 2) {
            sb2.append("extension receiver parameter");
        } else {
            if (iOrdinal != 3) {
                throw new C0323o(false);
            }
            sb2.append("parameter #" + this.f38833Y + ' ' + getName());
        }
        sb2.append(" of ");
        InterfaceC5807c interfaceC5807cI = this.f38832X.i();
        if (interfaceC5807cI instanceof vg.K) {
            strB = v0.c((vg.K) interfaceC5807cI);
        } else {
            if (!(interfaceC5807cI instanceof InterfaceC5823t)) {
                throw new IllegalStateException(("Illegal callable: " + interfaceC5807cI).toString());
            }
            strB = v0.b((InterfaceC5823t) interfaceC5807cI);
        }
        sb2.append(strB);
        return sb2.toString();
    }
}
