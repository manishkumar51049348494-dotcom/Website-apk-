package ff;

import bf.EnumC2070n;
import ef.AbstractC3477a;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: renamed from: ff.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3540b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC2070n f33588e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f33589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C3539a f33590g;

    public C3540b(String str, String str2, String str3, EnumC2070n enumC2070n, int i5, C3539a c3539a) {
        if (AbstractC3477a.f33051a) {
            Thread.currentThread().getStackTrace();
        }
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        this.f33585b = str;
        if (str2 == null) {
            throw new NullPointerException("Null description");
        }
        this.f33586c = str2;
        if (str3 == null) {
            throw new NullPointerException("Null unit");
        }
        this.f33587d = str3;
        this.f33588e = enumC2070n;
        if (i5 == 0) {
            throw new NullPointerException("Null valueType");
        }
        this.f33589f = i5;
        this.f33590g = c3539a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3540b)) {
            return false;
        }
        C3540b c3540b = (C3540b) obj;
        return this.f33585b.equalsIgnoreCase(c3540b.f33585b) && this.f33586c.equals(c3540b.f33586c) && this.f33587d.equals(c3540b.f33587d) && this.f33588e.equals(c3540b.f33588e) && AbstractC6017p.a(this.f33589f, c3540b.f33589f);
    }

    public final int hashCode() {
        int i5 = this.f33584a;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = ((((((((this.f33585b.toLowerCase(Locale.ROOT).hashCode() ^ 1000003) * 1000003) ^ this.f33586c.hashCode()) * 1000003) ^ this.f33587d.hashCode()) * 1000003) ^ this.f33588e.hashCode()) * 1000003) ^ AbstractC6017p.l(this.f33589f);
        this.f33584a = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InstrumentDescriptor{name=");
        sb2.append(this.f33585b);
        sb2.append(", description=");
        sb2.append(this.f33586c);
        sb2.append(", unit=");
        sb2.append(this.f33587d);
        sb2.append(", type=");
        sb2.append(this.f33588e);
        sb2.append(", valueType=");
        int i5 = this.f33589f;
        sb2.append(i5 != 1 ? i5 != 2 ? "null" : "DOUBLE" : "LONG");
        sb2.append(", advice=");
        sb2.append(this.f33590g);
        sb2.append("}");
        return sb2.toString();
    }
}
