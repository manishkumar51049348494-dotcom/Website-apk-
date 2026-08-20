package com.google.android.gms.internal.clearcut;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2222v implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC2224x f28426X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC2224x f28427Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f28428Z = false;

    public AbstractC2222v(AbstractC2224x abstractC2224x) {
        this.f28426X = abstractC2224x;
        this.f28427Y = (AbstractC2224x) abstractC2224x.a(4);
    }

    public final void a(AbstractC2224x abstractC2224x) {
        b();
        AbstractC2224x abstractC2224x2 = this.f28427Y;
        U u6 = U.f28289c;
        u6.getClass();
        u6.a(abstractC2224x2.getClass()).c(abstractC2224x2, abstractC2224x);
    }

    public final void b() {
        if (this.f28428Z) {
            AbstractC2224x abstractC2224x = (AbstractC2224x) this.f28427Y.a(4);
            AbstractC2224x abstractC2224x2 = this.f28427Y;
            U u6 = U.f28289c;
            u6.getClass();
            u6.a(abstractC2224x.getClass()).c(abstractC2224x, abstractC2224x2);
            this.f28427Y = abstractC2224x;
            this.f28428Z = false;
        }
    }

    public final AbstractC2224x c() {
        if (this.f28428Z) {
            return this.f28427Y;
        }
        AbstractC2224x abstractC2224x = this.f28427Y;
        U u6 = U.f28289c;
        u6.getClass();
        u6.a(abstractC2224x.getClass()).b(abstractC2224x);
        this.f28428Z = true;
        return this.f28427Y;
    }

    public final /* synthetic */ Object clone() {
        AbstractC2222v abstractC2222v = (AbstractC2222v) this.f28426X.a(5);
        abstractC2222v.a(c());
        return abstractC2222v;
    }
}
