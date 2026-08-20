package Yd;

import I6.C0904h;
import Qd.AbstractC1392h;
import Qd.AbstractC1393i;
import Qd.b0;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends AbstractC1392h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f24069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1392h f24070b;

    public q(k kVar, AbstractC1392h abstractC1392h) {
        this.f24069a = kVar;
        this.f24070b = abstractC1392h;
    }

    @Override // Qd.AbstractC1392h
    public final AbstractC1393i a(C0904h c0904h, b0 b0Var) {
        AbstractC1392h abstractC1392h = this.f24070b;
        return abstractC1392h != null ? new o(this, abstractC1392h.a(c0904h, b0Var)) : new p(this);
    }
}
