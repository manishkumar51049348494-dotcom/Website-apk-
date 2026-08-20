package Pf;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f16713X;

    public static final Throwable a(Object obj) {
        if (obj instanceof n) {
            return ((n) obj).f16712X;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return kotlin.jvm.internal.m.a(this.f16713X, ((o) obj).f16713X);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f16713X;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f16713X;
        if (obj instanceof n) {
            return ((n) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
