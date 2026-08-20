package G;

import F.m0;
import I6.O;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m0 f6149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m0 f6150b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f6151c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6152d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6153e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6154f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final O f6155g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final O f6156h;

    public a(Size size, int i5, int i10, boolean z10, O o10, O o11) {
        if (size == null) {
            throw new NullPointerException("Null size");
        }
        this.f6151c = size;
        this.f6152d = i5;
        this.f6153e = i10;
        this.f6154f = z10;
        this.f6155g = o10;
        this.f6156h = o11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f6151c.equals(aVar.f6151c) && this.f6152d == aVar.f6152d && this.f6153e == aVar.f6153e && this.f6154f == aVar.f6154f && this.f6155g.equals(aVar.f6155g) && this.f6156h.equals(aVar.f6156h);
    }

    public final int hashCode() {
        return ((((((((((((this.f6151c.hashCode() ^ 1000003) * 1000003) ^ this.f6152d) * 1000003) ^ this.f6153e) * 1000003) ^ (this.f6154f ? 1231 : 1237)) * 583896283) ^ 35) * 1000003) ^ this.f6155g.hashCode()) * 1000003) ^ this.f6156h.hashCode();
    }

    public final String toString() {
        return "In{size=" + this.f6151c + ", inputFormat=" + this.f6152d + ", outputFormat=" + this.f6153e + ", virtualCamera=" + this.f6154f + ", imageReaderProxyProvider=null, postviewSize=null, postviewImageFormat=35, requestEdge=" + this.f6155g + ", errorEdge=" + this.f6156h + "}";
    }
}
