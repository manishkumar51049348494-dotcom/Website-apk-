package yg;

import vg.InterfaceC5799D;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import vg.InterfaceC5828y;
import wg.C5919g;

/* JADX INFO: renamed from: yg.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6078D extends AbstractC6098o implements InterfaceC5799D {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Yg.c f46723k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f46724l0;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC6078D(InterfaceC5828y module, Yg.c fqName) {
        kotlin.jvm.internal.m.e(module, "module");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Yg.d dVar = fqName.f24104a;
        super(module, C5919g.f45275a, dVar.c() ? Yg.d.f24106e : dVar.f(), vg.M.f44853g0);
        this.f46723k0 = fqName;
        this.f46724l0 = "package " + fqName + " of " + module;
    }

    @Override // yg.AbstractC6098o, vg.InterfaceC5815k
    /* JADX INFO: renamed from: R2, reason: merged with bridge method [inline-methods] */
    public final InterfaceC5828y S() {
        InterfaceC5815k interfaceC5815kS = super.S();
        kotlin.jvm.internal.m.c(interfaceC5815kS, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor");
        return (InterfaceC5828y) interfaceC5815kS;
    }

    @Override // yg.AbstractC6098o, vg.InterfaceC5816l
    public vg.M c() {
        return vg.M.f44853g0;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.G(this, obj);
    }

    @Override // yg.AbstractC6097n, A6.h
    public String toString() {
        return this.f46724l0;
    }
}
