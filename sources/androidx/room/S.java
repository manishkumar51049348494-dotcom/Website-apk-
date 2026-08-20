package androidx.room;

import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;
import l5.InterfaceC4156e;

/* JADX INFO: loaded from: classes.dex */
public class S implements InterfaceC4156e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f26814X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Closeable f26815Y;

    public S(SQLiteProgram delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f26815Y = delegate;
    }

    @Override // l5.InterfaceC4156e
    public final void E(int i5, String value) {
        switch (this.f26814X) {
            case 0:
                ((U) this.f26815Y).E(i5, value);
                break;
            default:
                kotlin.jvm.internal.m.e(value, "value");
                ((SQLiteProgram) this.f26815Y).bindString(i5, value);
                break;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f26814X) {
            case 0:
                ((U) this.f26815Y).getClass();
                break;
            default:
                ((SQLiteProgram) this.f26815Y).close();
                break;
        }
    }

    @Override // l5.InterfaceC4156e
    public final void p(int i5, long j6) {
        switch (this.f26814X) {
            case 0:
                ((U) this.f26815Y).p(i5, j6);
                break;
            default:
                ((SQLiteProgram) this.f26815Y).bindLong(i5, j6);
                break;
        }
    }

    @Override // l5.InterfaceC4156e
    public final void q(int i5, byte[] value) {
        switch (this.f26814X) {
            case 0:
                ((U) this.f26815Y).q(i5, value);
                break;
            default:
                kotlin.jvm.internal.m.e(value, "value");
                ((SQLiteProgram) this.f26815Y).bindBlob(i5, value);
                break;
        }
    }

    @Override // l5.InterfaceC4156e
    public final void s(double d2, int i5) {
        switch (this.f26814X) {
            case 0:
                ((U) this.f26815Y).s(d2, i5);
                break;
            default:
                ((SQLiteProgram) this.f26815Y).bindDouble(i5, d2);
                break;
        }
    }

    @Override // l5.InterfaceC4156e
    public final void t(int i5) {
        switch (this.f26814X) {
            case 0:
                ((U) this.f26815Y).t(i5);
                break;
            default:
                ((SQLiteProgram) this.f26815Y).bindNull(i5);
                break;
        }
    }

    public S(U u6) {
        this.f26815Y = u6;
    }
}
