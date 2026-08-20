package U;

import androidx.lifecycle.InterfaceC1987x;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1987x f21776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L.a f21777b;

    public a(InterfaceC1987x interfaceC1987x, L.a aVar) {
        if (interfaceC1987x == null) {
            throw new NullPointerException("Null lifecycleOwner");
        }
        this.f21776a = interfaceC1987x;
        if (aVar == null) {
            throw new NullPointerException("Null cameraId");
        }
        this.f21777b = aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f21776a.equals(aVar.f21776a) && this.f21777b.equals(aVar.f21777b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f21776a.hashCode() ^ 1000003) * 1000003) ^ this.f21777b.hashCode();
    }

    public final String toString() {
        return "Key{lifecycleOwner=" + this.f21776a + ", cameraId=" + this.f21777b + "}";
    }
}
