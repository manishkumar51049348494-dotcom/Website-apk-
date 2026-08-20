package Ih;

import Hh.InterfaceC0804i;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: Ih.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0927a extends CancellationException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final transient Object f10186X;

    public C0927a(InterfaceC0804i interfaceC0804i) {
        super("Flow was aborted, no more elements needed");
        this.f10186X = interfaceC0804i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
