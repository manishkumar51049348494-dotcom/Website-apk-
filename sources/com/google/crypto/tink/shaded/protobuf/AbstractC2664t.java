package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2664t implements P, Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC2666v f31377X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC2666v f31378Y;

    public AbstractC2664t(AbstractC2666v abstractC2666v) {
        this.f31377X = abstractC2666v;
        if (abstractC2666v.m()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f31378Y = abstractC2666v.p();
    }

    public static void e(Object obj, Object obj2) {
        Z z10 = Z.f31300c;
        z10.getClass();
        z10.a(obj.getClass()).b(obj, obj2);
    }

    public final AbstractC2666v a() {
        AbstractC2666v abstractC2666vB = b();
        abstractC2666vB.getClass();
        if (AbstractC2666v.l(abstractC2666vB, true)) {
            return abstractC2666vB;
        }
        throw new e0();
    }

    public final AbstractC2666v b() {
        if (!this.f31378Y.m()) {
            return this.f31378Y;
        }
        AbstractC2666v abstractC2666v = this.f31378Y;
        abstractC2666v.getClass();
        Z z10 = Z.f31300c;
        z10.getClass();
        z10.a(abstractC2666v.getClass()).c(abstractC2666v);
        abstractC2666v.n();
        return this.f31378Y;
    }

    public final AbstractC2664t c() {
        AbstractC2664t abstractC2664tO = this.f31377X.c();
        abstractC2664tO.f31378Y = b();
        return abstractC2664tO;
    }

    public final void d() {
        if (this.f31378Y.m()) {
            return;
        }
        AbstractC2666v abstractC2666vP = this.f31377X.p();
        e(abstractC2666vP, this.f31378Y);
        this.f31378Y = abstractC2666vP;
    }
}
