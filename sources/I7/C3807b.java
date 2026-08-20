package i7;

import N6.f;
import j7.AbstractC3942e;
import java.security.MessageDigest;

/* JADX INFO: renamed from: i7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3807b implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f34483b;

    public C3807b(Object obj) {
        AbstractC3942e.c(obj, "Argument must not be null");
        this.f34483b = obj;
    }

    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(this.f34483b.toString().getBytes(f.f15034a));
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof C3807b) {
            return this.f34483b.equals(((C3807b) obj).f34483b);
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        return this.f34483b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.f34483b + '}';
    }
}
