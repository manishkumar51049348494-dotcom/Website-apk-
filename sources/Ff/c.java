package ff;

import bf.C2060d;
import ef.EnumC3478b;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f33591a = new AtomicReference();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C2060d f33595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C3540b f33596f;

    public c(String str, String str2, C2060d c2060d, C3540b c3540b) {
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        this.f33593c = str;
        if (str2 == null) {
            throw new NullPointerException("Null description");
        }
        this.f33594d = str2;
        this.f33595e = c2060d;
        this.f33596f = c3540b;
    }

    public static c a(C2060d c2060d, EnumC3478b enumC3478b, C3540b c3540b) {
        c cVar = new c(c3540b.f33585b, c3540b.f33586c, c2060d, c3540b);
        cVar.f33591a.set(enumC3478b);
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (this.f33593c.equalsIgnoreCase(cVar.f33593c) && this.f33594d.equals(cVar.f33594d) && this.f33595e.equals(cVar.f33595e) && this.f33596f.equals(cVar.f33596f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.f33592b;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = ((((((this.f33593c.toLowerCase(Locale.ROOT).hashCode() ^ 1000003) * 1000003) ^ this.f33594d.hashCode()) * 1000003) ^ this.f33595e.hashCode()) * 1000003) ^ this.f33596f.hashCode();
        this.f33592b = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return "MetricDescriptor{name=" + this.f33593c + ", description=" + this.f33594d + ", view=" + this.f33595e + ", sourceInstrument=" + this.f33596f + "}";
    }
}
