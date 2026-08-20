package jh;

import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import vg.InterfaceC5809e;

/* JADX INFO: renamed from: jh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3969c implements InterfaceC3970d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC5809e f35144X;

    public C3969c(InterfaceC5809e interfaceC5809e) {
        this.f35144X = interfaceC5809e;
    }

    public final boolean equals(Object obj) {
        C3969c c3969c = obj instanceof C3969c ? (C3969c) obj : null;
        return m.a(this.f35144X, c3969c != null ? c3969c.f35144X : null);
    }

    @Override // jh.InterfaceC3970d
    public final AbstractC4727v getType() {
        AbstractC4731z abstractC4731zR0 = this.f35144X.r0();
        m.d(abstractC4731zR0, "getDefaultType(...)");
        return abstractC4731zR0;
    }

    public final int hashCode() {
        return this.f35144X.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Class{");
        AbstractC4731z abstractC4731zR0 = this.f35144X.r0();
        m.d(abstractC4731zR0, "getDefaultType(...)");
        sb2.append(abstractC4731zR0);
        sb2.append('}');
        return sb2.toString();
    }
}
