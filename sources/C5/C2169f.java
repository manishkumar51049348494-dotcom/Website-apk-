package c5;

import java.io.IOException;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;
import l5.InterfaceC4158g;
import u8.AbstractC5377l5;

/* JADX INFO: renamed from: c5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2169f extends AbstractC2170g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC4158g f27827i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2169f(InterfaceC4152a db2, String sql) {
        super(db2, sql);
        m.e(db2, "db");
        m.e(sql, "sql");
        this.f27827i0 = db2.G(sql);
    }

    @Override // k5.c
    public final boolean B0() {
        a();
        this.f27827i0.u();
        return false;
    }

    @Override // k5.c
    public final void T(int i5, String value) {
        m.e(value, "value");
        a();
        this.f27827i0.E(i5, value);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f27827i0.close();
        this.f27830Z = true;
    }

    @Override // k5.c
    public final byte[] getBlob(int i5) {
        a();
        AbstractC5377l5.d(21, "no row");
        throw null;
    }

    @Override // k5.c
    public final int getColumnCount() {
        a();
        return 0;
    }

    @Override // k5.c
    public final String getColumnName(int i5) {
        a();
        AbstractC5377l5.d(21, "no row");
        throw null;
    }

    @Override // k5.c
    public final long getLong(int i5) {
        a();
        AbstractC5377l5.d(21, "no row");
        throw null;
    }

    @Override // k5.c
    public final String i0(int i5) {
        a();
        AbstractC5377l5.d(21, "no row");
        throw null;
    }

    @Override // k5.c
    public final boolean isNull(int i5) {
        a();
        AbstractC5377l5.d(21, "no row");
        throw null;
    }

    @Override // k5.c
    public final void p(int i5, long j6) {
        a();
        this.f27827i0.p(i5, j6);
    }

    @Override // k5.c
    public final void q(int i5, byte[] value) {
        m.e(value, "value");
        a();
        this.f27827i0.q(i5, value);
    }

    @Override // k5.c
    public final void reset() {
    }

    @Override // k5.c
    public final void s(double d2, int i5) {
        a();
        this.f27827i0.s(d2, i5);
    }

    @Override // k5.c
    public final void t(int i5) {
        a();
        this.f27827i0.t(i5);
    }
}
