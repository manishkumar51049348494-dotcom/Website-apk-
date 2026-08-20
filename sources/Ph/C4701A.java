package ph;

import fg.InterfaceC3551k;
import ih.InterfaceC3860o;
import java.util.List;
import rh.C5039g;

/* JADX INFO: renamed from: ph.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4701A extends AbstractC4731z {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final L f38956Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final List f38957Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f38958i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC3860o f38959j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC3551k f38960k0;

    public C4701A(L constructor, List arguments, boolean z10, InterfaceC3860o memberScope, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(constructor, "constructor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        kotlin.jvm.internal.m.e(memberScope, "memberScope");
        this.f38956Y = constructor;
        this.f38957Z = arguments;
        this.f38958i0 = z10;
        this.f38959j0 = memberScope;
        this.f38960k0 = interfaceC3551k;
        if (!(memberScope instanceof C5039g) || (memberScope instanceof rh.m)) {
            return;
        }
        throw new IllegalStateException("SimpleTypeImpl should not be created for error type: " + memberScope + '\n' + constructor);
    }

    @Override // ph.AbstractC4727v
    public final List h() {
        return this.f38957Z;
    }

    @Override // ph.AbstractC4727v
    public final H i() {
        H.f38973Y.getClass();
        return H.f38974Z;
    }

    @Override // ph.AbstractC4727v
    public final L k() {
        return this.f38956Y;
    }

    @Override // ph.AbstractC4727v
    public final boolean l() {
        return this.f38958i0;
    }

    @Override // ph.AbstractC4727v
    public final AbstractC4727v m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z abstractC4731z = (AbstractC4731z) this.f38960k0.invoke(kotlinTypeRefiner);
        return abstractC4731z == null ? this : abstractC4731z;
    }

    @Override // ph.Y
    /* JADX INFO: renamed from: p */
    public final Y m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z abstractC4731z = (AbstractC4731z) this.f38960k0.invoke(kotlinTypeRefiner);
        return abstractC4731z == null ? this : abstractC4731z;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        return z10 == this.f38958i0 ? this : z10 ? new C4730y(this, 1) : new C4730y(this, 0);
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return newAttributes.isEmpty() ? this : new C4702B(this, newAttributes);
    }

    @Override // ph.AbstractC4727v
    public final InterfaceC3860o z1() {
        return this.f38959j0;
    }
}
