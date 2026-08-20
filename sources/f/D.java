package F;

import H.C0757d0;
import H.C0767i0;
import H.G0;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H.T f5038a;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    static {
        Object size = new Size(640, 480);
        Size size2 = O.a.f15177b;
        S.c cVar = new S.c();
        cVar.f19954a = size2;
        cVar.f19955b = 1;
        Object bVar = new S.b(S.a.f19950a, cVar);
        C0757d0 c0757d0 = (C0757d0) new D6.d(10).f3931X;
        c0757d0.i(H.W.n, size);
        c0757d0.i(G0.f7732w, 1);
        c0757d0.i(H.W.f7802i, 0);
        c0757d0.i(H.W.f7808q, bVar);
        C0459w c0459w = C0459w.f5252d;
        if (!c0459w.equals(c0459w)) {
            throw new UnsupportedOperationException("ImageAnalysis currently only supports SDR");
        }
        c0757d0.i(H.V.f7801h, c0459w);
        f5038a = new H.T(C0767i0.a(c0757d0));
    }
}
