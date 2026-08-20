package ug;

import ih.C3859n;
import ih.InterfaceC3860o;
import vg.InterfaceC5828y;
import yg.AbstractC6078D;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends AbstractC6078D {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ int f43776m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(InterfaceC5828y module, Yg.c fqName, int i5) {
        super(module, fqName);
        this.f43776m0 = i5;
        switch (i5) {
            case 1:
                kotlin.jvm.internal.m.e(module, "module");
                kotlin.jvm.internal.m.e(fqName, "fqName");
                super(module, fqName);
                break;
            default:
                break;
        }
    }

    @Override // vg.InterfaceC5799D
    public final /* bridge */ /* synthetic */ InterfaceC3860o z1() {
        switch (this.f43776m0) {
        }
        return C3859n.f34750b;
    }
}
