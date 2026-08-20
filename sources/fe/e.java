package fe;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ae.b f33576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33578c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f33579d;

    public e(ae.b bVar, String str) {
        this.f33576a = bVar;
        this.f33577b = str;
        this.f33578c = ((bVar.hashCode() ^ 1000003) * 1000003) ^ str.hashCode();
    }

    public static e a(ae.b bVar, String str) {
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        return new e(bVar, str);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e) {
            e eVar = (e) obj;
            if (this.f33576a.equals(eVar.f33576a) && this.f33577b.equals(eVar.f33577b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f33578c;
    }

    public final String toString() {
        return this.f33577b;
    }
}
