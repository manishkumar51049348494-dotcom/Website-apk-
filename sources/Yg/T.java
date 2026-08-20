package yg;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import ph.AbstractC4727v;
import tg.C5223f;
import vg.AbstractC5819o;
import vg.InterfaceC5804I;
import vg.InterfaceC5806b;
import vg.InterfaceC5807c;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import vg.InterfaceC5817m;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public class T extends U implements InterfaceC5804I, vg.U {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f46780l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f46781m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f46782n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f46783o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final AbstractC4727v f46784p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final T f46785q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(InterfaceC5806b containingDeclaration, T t10, int i5, InterfaceC5920h annotations, Yg.e name, AbstractC4727v outType, boolean z10, boolean z11, boolean z12, AbstractC4727v abstractC4727v, vg.M source) {
        super(containingDeclaration, annotations, name, outType, source);
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        kotlin.jvm.internal.m.e(annotations, "annotations");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(outType, "outType");
        kotlin.jvm.internal.m.e(source, "source");
        this.f46780l0 = i5;
        this.f46781m0 = z10;
        this.f46782n0 = z11;
        this.f46783o0 = z12;
        this.f46784p0 = abstractC4727v;
        this.f46785q0 = t10 == null ? this : t10;
    }

    @Override // vg.U
    public final boolean I1() {
        return false;
    }

    public T R2(C5223f c5223f, Yg.e eVar, int i5) {
        InterfaceC5920h annotations = getAnnotations();
        kotlin.jvm.internal.m.d(annotations, "<get-annotations>(...)");
        AbstractC4727v type = getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        return new T(c5223f, null, i5, annotations, eVar, type, S2(), this.f46782n0, this.f46783o0, this.f46784p0, vg.M.f44853g0);
    }

    public final boolean S2() {
        return this.f46781m0 && ((InterfaceC5807c) S()).j() != 2;
    }

    @Override // yg.AbstractC6098o, vg.InterfaceC5815k
    /* JADX INFO: renamed from: T2, reason: merged with bridge method [inline-methods] */
    public final InterfaceC5806b S() {
        InterfaceC5815k interfaceC5815kS = super.S();
        kotlin.jvm.internal.m.c(interfaceC5815kS, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor");
        return (InterfaceC5806b) interfaceC5815kS;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    /* JADX INFO: renamed from: U2, reason: merged with bridge method [inline-methods] */
    public final T b() {
        T t10 = this.f46785q0;
        return t10 == this ? this : t10.b();
    }

    @Override // vg.InterfaceC5806b
    public final Collection X() {
        Collection collectionX = S().X();
        kotlin.jvm.internal.m.d(collectionX, "getOverriddenDescriptors(...)");
        Collection collection = collectionX;
        ArrayList arrayList = new ArrayList(Qf.o.q(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((T) ((InterfaceC5806b) it.next()).A1().get(this.f46780l0));
        }
        return arrayList;
    }

    @Override // vg.O
    public final InterfaceC5816l e(ph.T substitutor) {
        kotlin.jvm.internal.m.e(substitutor, "substitutor");
        if (substitutor.f38993a.e()) {
            return this;
        }
        throw new UnsupportedOperationException();
    }

    @Override // vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o LOCAL = AbstractC5819o.f44884f;
        kotlin.jvm.internal.m.d(LOCAL, "LOCAL");
        return LOCAL;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.y(this, obj);
    }

    @Override // vg.U
    public final /* bridge */ /* synthetic */ dh.g x1() {
        return null;
    }
}
