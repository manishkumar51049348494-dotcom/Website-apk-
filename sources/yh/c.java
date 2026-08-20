package Yh;

import Xh.F;
import Xh.r;
import kotlin.jvm.internal.m;
import pi.AbstractC4733b;
import pi.C4739h;
import pi.H;
import pi.InterfaceC4741j;
import pi.J;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends F implements H {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final r f24155Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f24156i0;

    public c(r rVar, long j6) {
        this.f24155Z = rVar;
        this.f24156i0 = j6;
    }

    @Override // Xh.F
    public final InterfaceC4741j A0() {
        return AbstractC4733b.c(this);
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) {
        m.e(sink, "sink");
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // Xh.F
    public final long a() {
        return this.f24156i0;
    }

    @Override // Xh.F
    public final r b() {
        return this.f24155Z;
    }

    @Override // Xh.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // pi.H
    public final J m() {
        return J.f39064d;
    }
}
