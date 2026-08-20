package R;

import android.opengl.EGLSurface;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EGLSurface f17981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17983c;

    public c(EGLSurface eGLSurface, int i5, int i10) {
        if (eGLSurface == null) {
            throw new NullPointerException("Null eglSurface");
        }
        this.f17981a = eGLSurface;
        this.f17982b = i5;
        this.f17983c = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (this.f17981a.equals(cVar.f17981a) && this.f17982b == cVar.f17982b && this.f17983c == cVar.f17983c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f17981a.hashCode() ^ 1000003) * 1000003) ^ this.f17982b) * 1000003) ^ this.f17983c;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OutputSurface{eglSurface=");
        sb2.append(this.f17981a);
        sb2.append(", width=");
        sb2.append(this.f17982b);
        sb2.append(", height=");
        return A0.c.l(sb2, this.f17983c, "}");
    }
}
