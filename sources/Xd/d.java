package Xd;

import Qd.AbstractC1407x;
import Qd.b0;
import Qd.l0;
import Qd.n0;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC1407x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f23419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f23420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23421c = false;

    public d(a aVar) {
        this.f23419a = aVar;
    }

    @Override // Qd.AbstractC1407x
    public final void f(l0 l0Var, b0 b0Var) {
        boolean zF = l0Var.f();
        a aVar = this.f23419a;
        if (!zF) {
            aVar.n(new n0(l0Var, b0Var));
            return;
        }
        if (!this.f23421c) {
            aVar.n(new n0(l0.f17776l.h("No value received for unary call"), b0Var));
        }
        aVar.m(this.f23420b);
    }

    @Override // Qd.AbstractC1407x
    public final void g(b0 b0Var) {
    }

    @Override // Qd.AbstractC1407x
    public final void h(Object obj) {
        if (this.f23421c) {
            throw l0.f17776l.h("More than one value received for unary call").a();
        }
        this.f23420b = obj;
        this.f23421c = true;
    }
}
