package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1933t implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1935v f26181X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC1935v f26182Y;

    public AbstractC1933t(AbstractC1935v abstractC1935v) {
        this.f26181X = abstractC1935v;
        if (abstractC1935v.g()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f26182Y = abstractC1935v.i();
    }

    public final AbstractC1935v a() {
        AbstractC1935v abstractC1935vB = b();
        abstractC1935vB.getClass();
        if (AbstractC1935v.f(abstractC1935vB, true)) {
            return abstractC1935vB;
        }
        throw new e0();
    }

    public final AbstractC1935v b() {
        if (!this.f26182Y.g()) {
            return this.f26182Y;
        }
        AbstractC1935v abstractC1935v = this.f26182Y;
        abstractC1935v.getClass();
        W w4 = W.f26095c;
        w4.getClass();
        w4.a(abstractC1935v.getClass()).c(abstractC1935v);
        abstractC1935v.h();
        return this.f26182Y;
    }

    public final void c() {
        if (this.f26182Y.g()) {
            return;
        }
        AbstractC1935v abstractC1935vI = this.f26181X.i();
        AbstractC1935v abstractC1935v = this.f26182Y;
        W w4 = W.f26095c;
        w4.getClass();
        w4.a(abstractC1935vI.getClass()).b(abstractC1935vI, abstractC1935v);
        this.f26182Y = abstractC1935vI;
    }

    public final Object clone() {
        AbstractC1933t abstractC1933t = (AbstractC1933t) this.f26181X.c(5);
        abstractC1933t.f26182Y = b();
        return abstractC1933t;
    }
}
