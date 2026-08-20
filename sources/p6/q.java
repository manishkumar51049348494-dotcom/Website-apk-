package P6;

import j7.AbstractC3942e;
import java.security.MessageDigest;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q implements N6.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f16356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Class f16357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Class f16358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final N6.f f16359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Map f16360h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final N6.i f16361i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16362j;

    public q(Object obj, N6.f fVar, int i5, int i10, Map map, Class cls, Class cls2, N6.i iVar) {
        AbstractC3942e.c(obj, "Argument must not be null");
        this.f16354b = obj;
        this.f16359g = fVar;
        this.f16355c = i5;
        this.f16356d = i10;
        AbstractC3942e.c(map, "Argument must not be null");
        this.f16360h = map;
        AbstractC3942e.c(cls, "Resource class must not be null");
        this.f16357e = cls;
        AbstractC3942e.c(cls2, "Transcode class must not be null");
        this.f16358f = cls2;
        AbstractC3942e.c(iVar, "Argument must not be null");
        this.f16361i = iVar;
    }

    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof q) {
            q qVar = (q) obj;
            if (this.f16354b.equals(qVar.f16354b) && this.f16359g.equals(qVar.f16359g) && this.f16356d == qVar.f16356d && this.f16355c == qVar.f16355c && this.f16360h.equals(qVar.f16360h) && this.f16357e.equals(qVar.f16357e) && this.f16358f.equals(qVar.f16358f) && this.f16361i.equals(qVar.f16361i)) {
                return true;
            }
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        if (this.f16362j == 0) {
            int iHashCode = this.f16354b.hashCode();
            this.f16362j = iHashCode;
            int iHashCode2 = ((((this.f16359g.hashCode() + (iHashCode * 31)) * 31) + this.f16355c) * 31) + this.f16356d;
            this.f16362j = iHashCode2;
            int iHashCode3 = this.f16360h.hashCode() + (iHashCode2 * 31);
            this.f16362j = iHashCode3;
            int iHashCode4 = this.f16357e.hashCode() + (iHashCode3 * 31);
            this.f16362j = iHashCode4;
            int iHashCode5 = this.f16358f.hashCode() + (iHashCode4 * 31);
            this.f16362j = iHashCode5;
            this.f16362j = this.f16361i.f15040b.hashCode() + (iHashCode5 * 31);
        }
        return this.f16362j;
    }

    public final String toString() {
        return "EngineKey{model=" + this.f16354b + ", width=" + this.f16355c + ", height=" + this.f16356d + ", resourceClass=" + this.f16357e + ", transcodeClass=" + this.f16358f + ", signature=" + this.f16359g + ", hashCode=" + this.f16362j + ", transformations=" + this.f16360h + ", options=" + this.f16361i + '}';
    }
}
