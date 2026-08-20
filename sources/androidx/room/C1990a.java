package androidx.room;

/* JADX INFO: renamed from: androidx.room.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1990a implements k5.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ k5.c f26835X;

    public C1990a(k5.c delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f26835X = delegate;
    }

    @Override // k5.c
    public final boolean B0() {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final void T(int i5, String value) {
        kotlin.jvm.internal.m.e(value, "value");
        this.f26835X.T(i5, value);
    }

    @Override // k5.c
    public final boolean V() {
        return this.f26835X.V();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final byte[] getBlob(int i5) {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final int getColumnCount() {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final String getColumnName(int i5) {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final long getLong(int i5) {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final String i0(int i5) {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final boolean isNull(int i5) {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final void p(int i5, long j6) {
        this.f26835X.p(i5, j6);
    }

    @Override // k5.c
    public final void q(int i5, byte[] value) {
        kotlin.jvm.internal.m.e(value, "value");
        this.f26835X.q(i5, value);
    }

    @Override // k5.c
    public final void reset() {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // k5.c
    public final void s(double d2, int i5) {
        this.f26835X.s(d2, i5);
    }

    @Override // k5.c
    public final void t(int i5) {
        this.f26835X.t(i5);
    }
}
