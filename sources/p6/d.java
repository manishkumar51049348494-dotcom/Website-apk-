package P6;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class d implements N6.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N6.f f16258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N6.f f16259c;

    public d(N6.f fVar, N6.f fVar2) {
        this.f16258b = fVar;
        this.f16259c = fVar2;
    }

    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        this.f16258b.a(messageDigest);
        this.f16259c.a(messageDigest);
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (this.f16258b.equals(dVar.f16258b) && this.f16259c.equals(dVar.f16259c)) {
                return true;
            }
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        return this.f16259c.hashCode() + (this.f16258b.hashCode() * 31);
    }

    public final String toString() {
        return "DataCacheKey{sourceKey=" + this.f16258b + ", signature=" + this.f16259c + '}';
    }
}
