package dh;

import Pf.B;
import ph.AbstractC4727v;
import rh.EnumC5043k;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32886b;

    public j(String str) {
        super(B.f16689a);
        this.f32886b = str;
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        kotlin.jvm.internal.m.e(module, "module");
        return rh.l.c(EnumC5043k.f40538y0, this.f32886b);
    }

    @Override // dh.g
    public final Object b() {
        throw new UnsupportedOperationException();
    }

    @Override // dh.g
    public final String toString() {
        return this.f32886b;
    }
}
