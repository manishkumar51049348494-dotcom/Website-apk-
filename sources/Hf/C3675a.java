package hf;

import A0.c;
import java.util.concurrent.atomic.AtomicInteger;
import kf.i;

/* JADX INFO: renamed from: hf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3675a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicInteger f34004c = new AtomicInteger(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34005a = f34004c.incrementAndGet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f34006b;

    public C3675a(i iVar) {
        this.f34006b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3675a) {
            return this.f34005a == ((C3675a) obj).f34005a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f34005a;
    }

    public final String toString() {
        return c.l(new StringBuilder("RegisteredReader{"), this.f34005a, "}");
    }
}
