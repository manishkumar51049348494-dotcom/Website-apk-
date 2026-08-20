package h6;

import java.io.IOException;
import pi.InterfaceC4741j;

/* JADX INFO: loaded from: classes.dex */
public final class u implements AutoCloseable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4741j f33972X;

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f33972X.close();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u) {
            return kotlin.jvm.internal.m.a(this.f33972X, ((u) obj).f33972X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f33972X.hashCode();
    }

    public final String toString() {
        return "SourceResponseBody(source=" + this.f33972X + ")";
    }
}
