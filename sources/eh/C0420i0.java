package Eh;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: Eh.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0420i0 extends CancellationException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final transient p0 f4986X;

    public C0420i0(String str, Throwable th2, p0 p0Var) {
        super(str);
        this.f4986X = p0Var;
        if (th2 != null) {
            initCause(th2);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0420i0)) {
            return false;
        }
        C0420i0 c0420i0 = (C0420i0) obj;
        if (!kotlin.jvm.internal.m.a(c0420i0.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = c0420i0.f4986X;
        if (obj2 == null) {
            obj2 = s0.f5020X;
        }
        Object obj3 = this.f4986X;
        if (obj3 == null) {
            obj3 = s0.f5020X;
        }
        return kotlin.jvm.internal.m.a(obj2, obj3) && kotlin.jvm.internal.m.a(c0420i0.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        kotlin.jvm.internal.m.b(message);
        int iHashCode = message.hashCode() * 31;
        Object obj = this.f4986X;
        if (obj == null) {
            obj = s0.f5020X;
        }
        int iHashCode2 = (iHashCode + (obj != null ? obj.hashCode() : 0)) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("; job=");
        Object obj = this.f4986X;
        if (obj == null) {
            obj = s0.f5020X;
        }
        sb2.append(obj);
        return sb2.toString();
    }
}
