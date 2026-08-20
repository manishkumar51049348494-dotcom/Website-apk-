package Pf;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Throwable f16712X;

    public n(Throwable exception) {
        kotlin.jvm.internal.m.e(exception, "exception");
        this.f16712X = exception;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n) {
            return kotlin.jvm.internal.m.a(this.f16712X, ((n) obj).f16712X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16712X.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f16712X + ')';
    }
}
