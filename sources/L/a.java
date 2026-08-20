package L;

import H.C0756d;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0756d f12031b;

    public a(String str, C0756d c0756d) {
        if (str == null) {
            throw new NullPointerException("Null cameraIdString");
        }
        this.f12030a = str;
        if (c0756d == null) {
            throw new NullPointerException("Null cameraConfigId");
        }
        this.f12031b = c0756d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f12030a.equals(aVar.f12030a) && this.f12031b.equals(aVar.f12031b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f12030a.hashCode() ^ 1000003) * 1000003) ^ this.f12031b.hashCode();
    }

    public final String toString() {
        return "CameraId{cameraIdString=" + this.f12030a + ", cameraConfigId=" + this.f12031b + "}";
    }
}
