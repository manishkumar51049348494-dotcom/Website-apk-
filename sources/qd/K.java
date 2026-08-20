package Qd;

import A8.C0171h0;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final K f17675e = new K(null, null, l0.f17769e, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1390f f17676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1392h f17677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l0 f17678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17679d;

    public K(AbstractC1390f abstractC1390f, AbstractC1392h abstractC1392h, l0 l0Var, boolean z10) {
        this.f17676a = abstractC1390f;
        this.f17677b = abstractC1392h;
        AbstractC5506b.k(l0Var, "status");
        this.f17678c = l0Var;
        this.f17679d = z10;
    }

    public static K a(l0 l0Var) {
        AbstractC5506b.h(!l0Var.f(), "error status shouldn't be OK");
        return new K(null, null, l0Var, false);
    }

    public static K b(AbstractC1390f abstractC1390f, Yd.q qVar) {
        AbstractC5506b.k(abstractC1390f, "subchannel");
        return new K(abstractC1390f, qVar, l0.f17769e, false);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return Objects.equals(this.f17676a, k3.f17676a) && Objects.equals(this.f17678c, k3.f17678c) && Objects.equals(this.f17677b, k3.f17677b) && this.f17679d == k3.f17679d;
    }

    public final int hashCode() {
        return Objects.hash(this.f17676a, this.f17678c, this.f17677b, Boolean.valueOf(this.f17679d));
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f17676a, "subchannel");
        c0171h0A.f(this.f17677b, "streamTracerFactory");
        c0171h0A.f(this.f17678c, "status");
        c0171h0A.g("drop", this.f17679d);
        return c0171h0A.toString();
    }
}
