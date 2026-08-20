package H;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: renamed from: H.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0754c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f7825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7826c;

    public C0754c(String str, Class cls, CaptureRequest.Key key) {
        if (str == null) {
            throw new NullPointerException("Null id");
        }
        this.f7824a = str;
        if (cls == null) {
            throw new NullPointerException("Null valueClass");
        }
        this.f7825b = cls;
        this.f7826c = key;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0754c) {
            C0754c c0754c = (C0754c) obj;
            String str = c0754c.f7824a;
            Object obj3 = c0754c.f7826c;
            if (this.f7824a.equals(str) && this.f7825b.equals(c0754c.f7825b) && ((obj2 = this.f7826c) != null ? obj2.equals(obj3) : obj3 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f7824a.hashCode() ^ 1000003) * 1000003) ^ this.f7825b.hashCode()) * 1000003;
        Object obj = this.f7826c;
        return iHashCode ^ (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "Option{id=" + this.f7824a + ", valueClass=" + this.f7825b + ", token=" + this.f7826c + "}";
    }
}
