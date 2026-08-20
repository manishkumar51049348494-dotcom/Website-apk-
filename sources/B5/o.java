package b5;

import u8.AbstractC5377l5;
import v8.I3;

/* JADX INFO: loaded from: classes.dex */
public final class o implements k5.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final k5.c f27233X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f27234Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ v f27235Z;

    public o(v vVar, k5.c delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f27235Z = vVar;
        this.f27233X = delegate;
        this.f27234Y = I3.a();
    }

    @Override // k5.c
    public final boolean B0() {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            return this.f27233X.B0();
        }
        AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // k5.c
    public final void T(int i5, String value) {
        kotlin.jvm.internal.m.e(value, "value");
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            this.f27233X.T(i5, value);
        } else {
            AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            this.f27233X.close();
        } else {
            AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // k5.c
    public final byte[] getBlob(int i5) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            return this.f27233X.getBlob(i5);
        }
        AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // k5.c
    public final int getColumnCount() {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            return this.f27233X.getColumnCount();
        }
        AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // k5.c
    public final String getColumnName(int i5) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            return this.f27233X.getColumnName(i5);
        }
        AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // k5.c
    public final long getLong(int i5) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            return this.f27233X.getLong(i5);
        }
        AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // k5.c
    public final String i0(int i5) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            return this.f27233X.i0(i5);
        }
        AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // k5.c
    public final boolean isNull(int i5) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            return this.f27233X.isNull(i5);
        }
        AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // k5.c
    public final void p(int i5, long j6) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            this.f27233X.p(i5, j6);
        } else {
            AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // k5.c
    public final void q(int i5, byte[] value) {
        kotlin.jvm.internal.m.e(value, "value");
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            this.f27233X.q(i5, value);
        } else {
            AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // k5.c
    public final void reset() {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            this.f27233X.reset();
        } else {
            AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // k5.c
    public final void s(double d2, int i5) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            this.f27233X.s(d2, i5);
        } else {
            AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // k5.c
    public final void t(int i5) {
        if (this.f27235Z.f27267d.get()) {
            AbstractC5377l5.d(21, "Statement is recycled");
            throw null;
        }
        if (this.f27234Y == I3.a()) {
            this.f27233X.t(i5);
        } else {
            AbstractC5377l5.d(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }
}
