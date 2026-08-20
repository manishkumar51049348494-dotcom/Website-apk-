package H;

import android.util.Size;
import java.util.HashMap;

/* JADX INFO: renamed from: H.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0766i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f7849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f7850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f7851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f7852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f7853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f7854f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f7855g;

    public C0766i(Size size, HashMap map, Size size2, HashMap map2, Size size3, HashMap map3, HashMap map4) {
        if (size == null) {
            throw new NullPointerException("Null analysisSize");
        }
        this.f7849a = size;
        this.f7850b = map;
        if (size2 == null) {
            throw new NullPointerException("Null previewSize");
        }
        this.f7851c = size2;
        this.f7852d = map2;
        if (size3 == null) {
            throw new NullPointerException("Null recordSize");
        }
        this.f7853e = size3;
        this.f7854f = map3;
        this.f7855g = map4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0766i)) {
            return false;
        }
        C0766i c0766i = (C0766i) obj;
        return this.f7849a.equals(c0766i.f7849a) && this.f7850b.equals(c0766i.f7850b) && this.f7851c.equals(c0766i.f7851c) && this.f7852d.equals(c0766i.f7852d) && this.f7853e.equals(c0766i.f7853e) && this.f7854f.equals(c0766i.f7854f) && this.f7855g.equals(c0766i.f7855g);
    }

    public final int hashCode() {
        return ((((((((((((this.f7849a.hashCode() ^ 1000003) * 1000003) ^ this.f7850b.hashCode()) * 1000003) ^ this.f7851c.hashCode()) * 1000003) ^ this.f7852d.hashCode()) * 1000003) ^ this.f7853e.hashCode()) * 1000003) ^ this.f7854f.hashCode()) * 1000003) ^ this.f7855g.hashCode();
    }

    public final String toString() {
        return "SurfaceSizeDefinition{analysisSize=" + this.f7849a + ", s720pSizeMap=" + this.f7850b + ", previewSize=" + this.f7851c + ", s1440pSizeMap=" + this.f7852d + ", recordSize=" + this.f7853e + ", maximumSizeMap=" + this.f7854f + ", ultraMaximumSizeMap=" + this.f7855g + "}";
    }
}
