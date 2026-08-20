package n4;

import F3.S;
import F3.U;
import I3.AbstractC0881a;
import com.web2native.BuildConfig;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: n4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4394b implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37509a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37513e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f37514f;

    public C4394b(int i5, int i10, String str, String str2, String str3, boolean z10) {
        AbstractC5506b.f(i10 == -1 || i10 > 0);
        this.f37509a = i5;
        this.f37510b = str;
        this.f37511c = str2;
        this.f37512d = str3;
        this.f37513e = z10;
        this.f37514f = i10;
    }

    public static C4394b d(Map map) {
        boolean z10;
        int i5;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i10;
        List list = (List) map.get("icy-br");
        boolean z11 = true;
        int i11 = -1;
        if (list != null) {
            String str4 = (String) list.get(0);
            try {
                i10 = Integer.parseInt(str4) * 1000;
                if (i10 > 0) {
                    z10 = true;
                } else {
                    try {
                        AbstractC0881a.j("IcyHeaders", "Invalid bitrate: " + str4);
                        z10 = false;
                        i10 = -1;
                    } catch (NumberFormatException unused) {
                        A0.c.v("Invalid bitrate header: ", str4, "IcyHeaders");
                        z10 = false;
                    }
                }
            } catch (NumberFormatException unused2) {
                i10 = -1;
            }
            i5 = i10;
        } else {
            z10 = false;
            i5 = -1;
        }
        List list2 = (List) map.get("icy-genre");
        if (list2 != null) {
            str = (String) list2.get(0);
            z10 = true;
        } else {
            str = null;
        }
        List list3 = (List) map.get("icy-name");
        if (list3 != null) {
            str2 = (String) list3.get(0);
            z10 = true;
        } else {
            str2 = null;
        }
        List list4 = (List) map.get("icy-url");
        if (list4 != null) {
            str3 = (String) list4.get(0);
            z10 = true;
        } else {
            str3 = null;
        }
        List list5 = (List) map.get("icy-pub");
        if (list5 != null) {
            zEquals = ((String) list5.get(0)).equals(BuildConfig.VERSION_NAME);
            z10 = true;
        } else {
            zEquals = false;
        }
        List list6 = (List) map.get("icy-metaint");
        if (list6 != null) {
            String str5 = (String) list6.get(0);
            try {
                int i12 = Integer.parseInt(str5);
                if (i12 > 0) {
                    i11 = i12;
                } else {
                    try {
                        AbstractC0881a.j("IcyHeaders", "Invalid metadata interval: " + str5);
                        z11 = z10;
                    } catch (NumberFormatException unused3) {
                        i11 = i12;
                        A0.c.v("Invalid metadata interval: ", str5, "IcyHeaders");
                    }
                }
                z10 = z11;
            } catch (NumberFormatException unused4) {
            }
        }
        int i13 = i11;
        if (z10) {
            return new C4394b(i5, i13, str, str2, str3, zEquals);
        }
        return null;
    }

    @Override // F3.U
    public final void a(S s10) {
        String str = this.f37511c;
        if (str != null) {
            s10.f5434G = str;
        }
        String str2 = this.f37510b;
        if (str2 != null) {
            s10.f5432E = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4394b.class == obj.getClass()) {
            C4394b c4394b = (C4394b) obj;
            if (this.f37509a == c4394b.f37509a && Objects.equals(this.f37510b, c4394b.f37510b) && Objects.equals(this.f37511c, c4394b.f37511c) && Objects.equals(this.f37512d, c4394b.f37512d) && this.f37513e == c4394b.f37513e && this.f37514f == c4394b.f37514f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (527 + this.f37509a) * 31;
        String str = this.f37510b;
        int iHashCode = (i5 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f37511c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f37512d;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f37513e ? 1 : 0)) * 31) + this.f37514f;
    }

    public final String toString() {
        return "IcyHeaders: name=\"" + this.f37511c + "\", genre=\"" + this.f37510b + "\", bitrate=" + this.f37509a + ", metadataInterval=" + this.f37514f;
    }
}
