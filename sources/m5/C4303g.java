package m5;

import I6.Q;
import Pf.q;
import Pf.y;
import android.content.Context;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;
import l5.InterfaceC4155d;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: m5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4303g implements InterfaceC4155d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f37210X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f37211Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Q f37212Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f37213i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f37214j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final q f37215k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f37216l0;

    public C4303g(Context context, String str, Q callback, boolean z10, boolean z11) {
        m.e(context, "context");
        m.e(callback, "callback");
        this.f37210X = context;
        this.f37211Y = str;
        this.f37212Z = callback;
        this.f37213i0 = z10;
        this.f37214j0 = z11;
        this.f37215k0 = AbstractC5352i7.c(new androidx.work.impl.c(this, 17));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f37215k0.f16718Y != y.f16729a) {
            ((C4302f) this.f37215k0.getValue()).close();
        }
    }

    @Override // l5.InterfaceC4155d
    public final InterfaceC4152a e0() {
        return ((C4302f) this.f37215k0.getValue()).a(true);
    }

    @Override // l5.InterfaceC4155d
    public final String getDatabaseName() {
        return this.f37211Y;
    }

    @Override // l5.InterfaceC4155d
    public final void setWriteAheadLoggingEnabled(boolean z10) {
        if (this.f37215k0.f16718Y != y.f16729a) {
            ((C4302f) this.f37215k0.getValue()).setWriteAheadLoggingEnabled(z10);
        }
        this.f37216l0 = z10;
    }
}
