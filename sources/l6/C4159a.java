package l6;

import Eh.InterfaceC0418h0;

/* JADX INFO: renamed from: l6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4159a implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC0418h0 f36325X;

    public /* synthetic */ C4159a(InterfaceC0418h0 interfaceC0418h0) {
        this.f36325X = interfaceC0418h0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4159a) {
            return kotlin.jvm.internal.m.a(this.f36325X, ((C4159a) obj).f36325X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f36325X.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.f36325X + ")";
    }
}
