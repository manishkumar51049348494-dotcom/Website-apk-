package s0;

import I1.InterfaceC0868m;
import i1.AbstractC3788q;
import java.util.ArrayList;
import r1.InterfaceC4971c;

/* JADX INFO: renamed from: s0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5076w extends AbstractC3788q implements InterfaceC0868m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C5078y f40704X;

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        ArrayList arrayList = this.f40704X.f40714h;
        if (arrayList.size() <= 0) {
            ((I1.J) interfaceC4971c).a();
        } else {
            A0.c.u(arrayList.get(0));
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5076w) && kotlin.jvm.internal.m.a(this.f40704X, ((C5076w) obj).f40704X);
    }

    public final int hashCode() {
        return this.f40704X.hashCode();
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        this.f40704X.getClass();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        C5078y c5078y = this.f40704X;
        c5078y.d();
        c5078y.f40708b = null;
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f40704X + ')';
    }
}
