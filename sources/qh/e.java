package qh;

import Di.C0323o;
import ch.C2195c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import nh.C4421e;
import ph.AbstractC4709c;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4726u;
import ph.L;
import ph.O;
import ph.Y;
import ph.Z;
import sh.EnumC5130b;
import sh.InterfaceC5132d;
import u8.Q7;
import vg.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f39960a = new e();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ph.u] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ph.u] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r3v0, types: [vg.Q] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3 */
    public static AbstractC4731z b(AbstractC4731z abstractC4731z) {
        AbstractC4727v abstractC4727vB;
        L lK = abstractC4731z.k();
        ?? r32 = 0;
        if (lK instanceof C2195c) {
            C2195c c2195c = (C2195c) lK;
            O o10 = c2195c.f27944a;
            if (o10.a() != Z.f39003i0) {
                o10 = null;
            }
            Y yN = (o10 == null || (abstractC4727vB = o10.b()) == null) ? null : abstractC4727vB.n();
            if (c2195c.f27945b == null) {
                O projection = c2195c.f27944a;
                Collection collectionQ = c2195c.Q();
                ArrayList arrayList = new ArrayList(Qf.o.q(collectionQ, 10));
                Iterator it = collectionQ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((AbstractC4727v) it.next()).n());
                }
                kotlin.jvm.internal.m.e(projection, "projection");
                c2195c.f27945b = new i(projection, new C4421e(1, arrayList), (Q) r32, 8);
            }
            EnumC5130b enumC5130b = EnumC5130b.f41388X;
            i iVar = c2195c.f27945b;
            kotlin.jvm.internal.m.b(iVar);
            return new h(enumC5130b, iVar, yN, abstractC4731z.i(), abstractC4731z.l(), 32);
        }
        if (!(lK instanceof C4726u) || !abstractC4731z.l()) {
            return abstractC4731z;
        }
        ?? r02 = (C4726u) lK;
        LinkedHashSet linkedHashSet = r02.f39037b;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(linkedHashSet, 10));
        Iterator it2 = linkedHashSet.iterator();
        boolean z10 = false;
        while (it2.hasNext()) {
            arrayList2.add(Q7.k((AbstractC4727v) it2.next()));
            z10 = true;
        }
        if (z10) {
            AbstractC4727v abstractC4727v = r02.f39036a;
            Y yK = abstractC4727v != null ? Q7.k(abstractC4727v) : null;
            arrayList2.isEmpty();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList2);
            linkedHashSet2.hashCode();
            C4726u c4726u = new C4726u(linkedHashSet2);
            c4726u.f39036a = yK;
            r32 = c4726u;
        }
        if (r32 != 0) {
            r02 = r32;
        }
        return r02.b();
    }

    public final Y a(InterfaceC5132d type) {
        Y yF;
        kotlin.jvm.internal.m.e(type, "type");
        if (!(type instanceof AbstractC4727v)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        Y yN = ((AbstractC4727v) type).n();
        if (yN instanceof AbstractC4731z) {
            yF = b((AbstractC4731z) yN);
        } else {
            if (!(yN instanceof AbstractC4722p)) {
                throw new C0323o(false);
            }
            AbstractC4722p abstractC4722p = (AbstractC4722p) yN;
            AbstractC4731z abstractC4731z = abstractC4722p.f39028Z;
            AbstractC4731z abstractC4731z2 = abstractC4722p.f39027Y;
            AbstractC4731z abstractC4731zB = b(abstractC4731z2);
            AbstractC4731z abstractC4731zB2 = b(abstractC4731z);
            yF = (abstractC4731zB == abstractC4731z2 && abstractC4731zB2 == abstractC4731z) ? yN : AbstractC4709c.f(abstractC4731zB, abstractC4731zB2);
        }
        D0.f fVar = new D0.f(1, this, e.class, "prepareType", "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;", 0, 11);
        AbstractC4727v abstractC4727vG = AbstractC4709c.g(yN);
        return AbstractC4709c.G(yF, abstractC4727vG != null ? (AbstractC4727v) fVar.invoke(abstractC4727vG) : null);
    }
}
