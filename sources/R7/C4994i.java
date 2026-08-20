package r7;

/* JADX INFO: renamed from: r7.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4994i extends AbstractC4986a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f40356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f40361f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f40362g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f40363h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f40364i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f40365j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f40366k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f40367l;

    public C4994i(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f40356a = num;
        this.f40357b = str;
        this.f40358c = str2;
        this.f40359d = str3;
        this.f40360e = str4;
        this.f40361f = str5;
        this.f40362g = str6;
        this.f40363h = str7;
        this.f40364i = str8;
        this.f40365j = str9;
        this.f40366k = str10;
        this.f40367l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC4986a) {
            AbstractC4986a abstractC4986a = (AbstractC4986a) obj;
            Integer num = this.f40356a;
            if (num != null ? num.equals(((C4994i) abstractC4986a).f40356a) : ((C4994i) abstractC4986a).f40356a == null) {
                String str = this.f40357b;
                if (str != null ? str.equals(((C4994i) abstractC4986a).f40357b) : ((C4994i) abstractC4986a).f40357b == null) {
                    String str2 = this.f40358c;
                    if (str2 != null ? str2.equals(((C4994i) abstractC4986a).f40358c) : ((C4994i) abstractC4986a).f40358c == null) {
                        String str3 = this.f40359d;
                        if (str3 != null ? str3.equals(((C4994i) abstractC4986a).f40359d) : ((C4994i) abstractC4986a).f40359d == null) {
                            String str4 = this.f40360e;
                            if (str4 != null ? str4.equals(((C4994i) abstractC4986a).f40360e) : ((C4994i) abstractC4986a).f40360e == null) {
                                String str5 = this.f40361f;
                                if (str5 != null ? str5.equals(((C4994i) abstractC4986a).f40361f) : ((C4994i) abstractC4986a).f40361f == null) {
                                    String str6 = this.f40362g;
                                    if (str6 != null ? str6.equals(((C4994i) abstractC4986a).f40362g) : ((C4994i) abstractC4986a).f40362g == null) {
                                        String str7 = this.f40363h;
                                        if (str7 != null ? str7.equals(((C4994i) abstractC4986a).f40363h) : ((C4994i) abstractC4986a).f40363h == null) {
                                            String str8 = this.f40364i;
                                            if (str8 != null ? str8.equals(((C4994i) abstractC4986a).f40364i) : ((C4994i) abstractC4986a).f40364i == null) {
                                                String str9 = this.f40365j;
                                                if (str9 != null ? str9.equals(((C4994i) abstractC4986a).f40365j) : ((C4994i) abstractC4986a).f40365j == null) {
                                                    String str10 = this.f40366k;
                                                    if (str10 != null ? str10.equals(((C4994i) abstractC4986a).f40366k) : ((C4994i) abstractC4986a).f40366k == null) {
                                                        String str11 = this.f40367l;
                                                        if (str11 != null ? str11.equals(((C4994i) abstractC4986a).f40367l) : ((C4994i) abstractC4986a).f40367l == null) {
                                                            return true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.f40356a;
        int iHashCode = ((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003;
        String str = this.f40357b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f40358c;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f40359d;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f40360e;
        int iHashCode5 = (iHashCode4 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        String str5 = this.f40361f;
        int iHashCode6 = (iHashCode5 ^ (str5 == null ? 0 : str5.hashCode())) * 1000003;
        String str6 = this.f40362g;
        int iHashCode7 = (iHashCode6 ^ (str6 == null ? 0 : str6.hashCode())) * 1000003;
        String str7 = this.f40363h;
        int iHashCode8 = (iHashCode7 ^ (str7 == null ? 0 : str7.hashCode())) * 1000003;
        String str8 = this.f40364i;
        int iHashCode9 = (iHashCode8 ^ (str8 == null ? 0 : str8.hashCode())) * 1000003;
        String str9 = this.f40365j;
        int iHashCode10 = (iHashCode9 ^ (str9 == null ? 0 : str9.hashCode())) * 1000003;
        String str10 = this.f40366k;
        int iHashCode11 = (iHashCode10 ^ (str10 == null ? 0 : str10.hashCode())) * 1000003;
        String str11 = this.f40367l;
        return (str11 != null ? str11.hashCode() : 0) ^ iHashCode11;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb2.append(this.f40356a);
        sb2.append(", model=");
        sb2.append(this.f40357b);
        sb2.append(", hardware=");
        sb2.append(this.f40358c);
        sb2.append(", device=");
        sb2.append(this.f40359d);
        sb2.append(", product=");
        sb2.append(this.f40360e);
        sb2.append(", osBuild=");
        sb2.append(this.f40361f);
        sb2.append(", manufacturer=");
        sb2.append(this.f40362g);
        sb2.append(", fingerprint=");
        sb2.append(this.f40363h);
        sb2.append(", locale=");
        sb2.append(this.f40364i);
        sb2.append(", country=");
        sb2.append(this.f40365j);
        sb2.append(", mccMnc=");
        sb2.append(this.f40366k);
        sb2.append(", applicationBuild=");
        return A0.c.n(sb2, this.f40367l, "}");
    }
}
