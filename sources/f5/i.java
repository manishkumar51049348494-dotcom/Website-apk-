package f5;

import Bh.n;
import Bh.p;
import java.util.Locale;
import kotlin.jvm.internal.m;
import u8.AbstractC5408p0;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33347d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f33349f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f33350g;

    public i(int i5, int i10, String name, String type, String str, boolean z10) {
        m.e(name, "name");
        m.e(type, "type");
        this.f33344a = name;
        this.f33345b = type;
        this.f33346c = z10;
        this.f33347d = i5;
        this.f33348e = str;
        this.f33349f = i10;
        String upperCase = type.toUpperCase(Locale.ROOT);
        m.d(upperCase, "toUpperCase(...)");
        this.f33350g = n.w(upperCase, "INT", false) ? 3 : (n.w(upperCase, "CHAR", false) || n.w(upperCase, "CLOB", false) || n.w(upperCase, "TEXT", false)) ? 2 : n.w(upperCase, "BLOB", false) ? 5 : (n.w(upperCase, "REAL", false) || n.w(upperCase, "FLOA", false) || n.w(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof i) {
                boolean z10 = this.f33347d > 0;
                i iVar = (i) obj;
                boolean z11 = iVar.f33347d > 0;
                int i5 = iVar.f33349f;
                if (z10 == z11 && m.a(this.f33344a, iVar.f33344a) && this.f33346c == iVar.f33346c) {
                    String str = iVar.f33348e;
                    int i10 = this.f33349f;
                    String str2 = this.f33348e;
                    if ((i10 != 1 || i5 != 2 || str2 == null || AbstractC5408p0.a(str2, str)) && ((i10 != 2 || i5 != 1 || str == null || AbstractC5408p0.a(str, str2)) && ((i10 == 0 || i10 != i5 || (str2 == null ? str == null : AbstractC5408p0.a(str2, str))) && this.f33350g == iVar.f33350g))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.f33344a.hashCode() * 31) + this.f33350g) * 31) + (this.f33346c ? 1231 : 1237)) * 31) + this.f33347d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n            |Column {\n            |   name = '");
        sb2.append(this.f33344a);
        sb2.append("',\n            |   type = '");
        sb2.append(this.f33345b);
        sb2.append("',\n            |   affinity = '");
        sb2.append(this.f33350g);
        sb2.append("',\n            |   notNull = '");
        sb2.append(this.f33346c);
        sb2.append("',\n            |   primaryKeyPosition = '");
        sb2.append(this.f33347d);
        sb2.append("',\n            |   defaultValue = '");
        String str = this.f33348e;
        if (str == null) {
            str = "undefined";
        }
        sb2.append(str);
        sb2.append("'\n            |}\n        ");
        return p.c(p.f(sb2.toString()));
    }
}
