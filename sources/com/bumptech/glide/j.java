package com.bumptech.glide;

import Zg.H;
import a0.C1802e;
import android.content.Context;
import android.util.Log;
import c7.o;
import f7.AbstractC3517a;
import f7.C3518b;
import f7.C3522f;
import f7.C3523g;
import f7.C3524h;
import f7.InterfaceC3519c;
import f7.InterfaceC3520d;
import f7.InterfaceC3521e;
import j7.AbstractC3942e;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC3517a {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public Object f28032A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public ArrayList f28033B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public j f28034C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public j f28035D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final boolean f28036E0 = true;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f28037F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f28038G0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final Context f28039v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final l f28040w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final Class f28041x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final f f28042y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public a f28043z0;

    static {
    }

    public j(b bVar, l lVar, Class cls, Context context) {
        C3522f c3522f;
        this.f28040w0 = lVar;
        this.f28041x0 = cls;
        this.f28039v0 = context;
        C1802e c1802e = lVar.f28047X.f28002Z.f28012e;
        a aVar = (a) c1802e.get(cls);
        if (aVar == null) {
            for (Map.Entry entry : (H) c1802e.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    aVar = (a) entry.getValue();
                }
            }
        }
        this.f28043z0 = aVar == null ? f.f28007j : aVar;
        this.f28042y0 = bVar.f28002Z;
        Iterator it = lVar.f28055n0.iterator();
        while (it.hasNext()) {
            q((InterfaceC3521e) it.next());
        }
        synchronized (lVar) {
            c3522f = lVar.f28056o0;
        }
        a(c3522f);
    }

    @Override // f7.AbstractC3517a
    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return super.equals(jVar) && Objects.equals(this.f28041x0, jVar.f28041x0) && this.f28043z0.equals(jVar.f28043z0) && Objects.equals(this.f28032A0, jVar.f28032A0) && Objects.equals(this.f28033B0, jVar.f28033B0) && Objects.equals(this.f28034C0, jVar.f28034C0) && Objects.equals(this.f28035D0, jVar.f28035D0) && this.f28036E0 == jVar.f28036E0 && this.f28037F0 == jVar.f28037F0;
    }

    @Override // f7.AbstractC3517a
    public final int hashCode() {
        return j7.k.g(this.f28037F0 ? 1 : 0, j7.k.g(this.f28036E0 ? 1 : 0, j7.k.h(j7.k.h(j7.k.h(j7.k.h(j7.k.h(j7.k.h(j7.k.h(super.hashCode(), this.f28041x0), this.f28043z0), this.f28032A0), this.f28033B0), this.f28034C0), this.f28035D0), null)));
    }

    public final j q(InterfaceC3521e interfaceC3521e) {
        if (this.f33378s0) {
            return clone().q(interfaceC3521e);
        }
        if (interfaceC3521e != null) {
            if (this.f28033B0 == null) {
                this.f28033B0 = new ArrayList();
            }
            this.f28033B0.add(interfaceC3521e);
        }
        j();
        return this;
    }

    @Override // f7.AbstractC3517a
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final j a(AbstractC3517a abstractC3517a) {
        AbstractC3942e.b(abstractC3517a);
        return (j) super.a(abstractC3517a);
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    public final InterfaceC3519c s(Object obj, g7.c cVar, InterfaceC3520d interfaceC3520d, a aVar, g gVar, int i5, int i10, AbstractC3517a abstractC3517a) {
        InterfaceC3520d interfaceC3520d2;
        InterfaceC3520d c3518b;
        AbstractC3517a abstractC3517a2;
        InterfaceC3519c c3523g;
        g gVar2;
        if (this.f28035D0 != null) {
            c3518b = new C3518b(obj, interfaceC3520d);
            interfaceC3520d2 = c3518b;
        } else {
            interfaceC3520d2 = null;
            c3518b = interfaceC3520d;
        }
        j jVar = this.f28034C0;
        if (jVar == null) {
            Context context = this.f28039v0;
            f fVar = this.f28042y0;
            abstractC3517a2 = abstractC3517a;
            c3523g = new C3523g(context, fVar, obj, this.f28032A0, this.f28041x0, abstractC3517a2, i5, i10, gVar, cVar, this.f28033B0, c3518b, fVar.f28013f, aVar.f27997X);
        } else {
            if (this.f28038G0) {
                throw new IllegalStateException("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
            }
            a aVar2 = jVar.f28036E0 ? aVar : jVar.f28043z0;
            if (AbstractC3517a.f(jVar.f33365X, 8)) {
                gVar2 = this.f28034C0.f33367Z;
            } else {
                int iOrdinal = gVar.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    gVar2 = g.f28017X;
                } else if (iOrdinal == 2) {
                    gVar2 = g.f28018Y;
                } else {
                    if (iOrdinal != 3) {
                        throw new IllegalArgumentException("unknown priority: " + this.f33367Z);
                    }
                    gVar2 = g.f28019Z;
                }
            }
            g gVar3 = gVar2;
            j jVar2 = this.f28034C0;
            int i11 = jVar2.f33371l0;
            int i12 = jVar2.f33370k0;
            if (j7.k.i(i5, i10)) {
                j jVar3 = this.f28034C0;
                if (!j7.k.i(jVar3.f33371l0, jVar3.f33370k0)) {
                    i11 = abstractC3517a.f33371l0;
                    i12 = abstractC3517a.f33370k0;
                }
            }
            int i13 = i12;
            C3524h c3524h = new C3524h(obj, c3518b);
            Context context2 = this.f28039v0;
            C3524h c3524h2 = c3524h;
            f fVar2 = this.f28042y0;
            C3523g c3523g2 = new C3523g(context2, fVar2, obj, this.f28032A0, this.f28041x0, abstractC3517a, i5, i10, gVar, cVar, this.f28033B0, c3524h2, fVar2.f28013f, aVar.f27997X);
            this.f28038G0 = true;
            j jVar4 = this.f28034C0;
            InterfaceC3519c interfaceC3519cS = jVar4.s(obj, cVar, c3524h2, aVar2, gVar3, i11, i13, jVar4);
            this.f28038G0 = false;
            c3524h2.f33416c = c3523g2;
            c3524h2.f33417d = interfaceC3519cS;
            abstractC3517a2 = abstractC3517a;
            c3523g = c3524h2;
        }
        if (interfaceC3520d2 == null) {
            return c3523g;
        }
        j jVar5 = this.f28035D0;
        int i14 = jVar5.f33371l0;
        int i15 = jVar5.f33370k0;
        if (j7.k.i(i5, i10)) {
            j jVar6 = this.f28035D0;
            if (!j7.k.i(jVar6.f33371l0, jVar6.f33370k0)) {
                i14 = abstractC3517a2.f33371l0;
                i15 = abstractC3517a2.f33370k0;
            }
        }
        int i16 = i15;
        j jVar7 = this.f28035D0;
        C3518b c3518b2 = interfaceC3520d2;
        InterfaceC3519c interfaceC3519cS2 = jVar7.s(obj, cVar, c3518b2, jVar7.f28043z0, jVar7.f33367Z, i14, i16, jVar7);
        c3518b2.f33383c = c3523g;
        c3518b2.f33384d = interfaceC3519cS2;
        return c3518b2;
    }

    @Override // f7.AbstractC3517a
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final j clone() {
        j jVar = (j) super.clone();
        jVar.f28043z0 = jVar.f28043z0.clone();
        if (jVar.f28033B0 != null) {
            jVar.f28033B0 = new ArrayList(jVar.f28033B0);
        }
        j jVar2 = jVar.f28034C0;
        if (jVar2 != null) {
            jVar.f28034C0 = jVar2.clone();
        }
        j jVar3 = jVar.f28035D0;
        if (jVar3 != null) {
            jVar.f28035D0 = jVar3.clone();
        }
        return jVar;
    }

    public final void u(g7.c cVar) {
        AbstractC3942e.b(cVar);
        if (!this.f28037F0) {
            throw new IllegalArgumentException("You must call #load() before calling #into()");
        }
        InterfaceC3519c interfaceC3519cS = s(new Object(), cVar, null, this.f28043z0, this.f33367Z, this.f33371l0, this.f33370k0, this);
        InterfaceC3519c request = cVar.getRequest();
        if (interfaceC3519cS.e(request) && (this.f33369j0 || !request.d())) {
            AbstractC3942e.c(request, "Argument must not be null");
            if (request.isRunning()) {
                return;
            }
            request.i();
            return;
        }
        this.f28040w0.a(cVar);
        cVar.setRequest(interfaceC3519cS);
        l lVar = this.f28040w0;
        synchronized (lVar) {
            lVar.f28052k0.f27867X.add(cVar);
            o oVar = lVar.f28050i0;
            ((Set) oVar.f27865Z).add(interfaceC3519cS);
            if (oVar.f27864Y) {
                interfaceC3519cS.clear();
                if (Log.isLoggable("RequestTracker", 2)) {
                    Log.v("RequestTracker", "Paused, delaying request");
                }
                ((HashSet) oVar.f27866i0).add(interfaceC3519cS);
            } else {
                interfaceC3519cS.i();
            }
        }
    }

    public final j v(Object obj) {
        if (this.f33378s0) {
            return clone().v(obj);
        }
        this.f28032A0 = obj;
        this.f28037F0 = true;
        j();
        return this;
    }
}
