package com.bumptech.glide;

import c7.InterfaceC2181a;
import c7.o;
import f7.InterfaceC3519c;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC2181a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f28044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f28045b;

    public k(l lVar, o oVar) {
        this.f28045b = lVar;
        this.f28044a = oVar;
    }

    @Override // c7.InterfaceC2181a
    public final void a(boolean z10) {
        if (z10) {
            synchronized (this.f28045b) {
                o oVar = this.f28044a;
                for (InterfaceC3519c interfaceC3519c : j7.k.e((Set) oVar.f27865Z)) {
                    if (!interfaceC3519c.d() && !interfaceC3519c.g()) {
                        interfaceC3519c.clear();
                        if (oVar.f27864Y) {
                            ((HashSet) oVar.f27866i0).add(interfaceC3519c);
                        } else {
                            interfaceC3519c.i();
                        }
                    }
                }
            }
        }
    }
}
