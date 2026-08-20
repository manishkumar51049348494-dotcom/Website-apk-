package dd;

import M0.B3;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class g {
    public static final f Companion = new f();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pf.i[] f32820g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f32821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f32823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32824d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32825e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32826f;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f32820g = new Pf.i[]{AbstractC5352i7.b(jVar, new B3(16)), null, null, null, null, AbstractC5352i7.b(jVar, new B3(17))};
    }

    public /* synthetic */ g(int i5, d dVar, String str, String str2, String str3, String str4, List list) {
        if ((i5 & 1) == 0) {
            this.f32821a = null;
        } else {
            this.f32821a = dVar;
        }
        if ((i5 & 2) == 0) {
            this.f32822b = null;
        } else {
            this.f32822b = str;
        }
        if ((i5 & 4) == 0) {
            this.f32823c = null;
        } else {
            this.f32823c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f32824d = null;
        } else {
            this.f32824d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f32825e = null;
        } else {
            this.f32825e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f32826f = null;
        } else {
            this.f32826f = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f32821a == gVar.f32821a && kotlin.jvm.internal.m.a(this.f32822b, gVar.f32822b) && kotlin.jvm.internal.m.a(this.f32823c, gVar.f32823c) && kotlin.jvm.internal.m.a(this.f32824d, gVar.f32824d) && kotlin.jvm.internal.m.a(this.f32825e, gVar.f32825e) && kotlin.jvm.internal.m.a(this.f32826f, gVar.f32826f);
    }

    public final int hashCode() {
        d dVar = this.f32821a;
        int iHashCode = (dVar == null ? 0 : dVar.hashCode()) * 31;
        String str = this.f32822b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f32823c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f32824d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f32825e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.f32826f;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ModalComponent(type=");
        sb2.append(this.f32821a);
        sb2.append(", text=");
        sb2.append(this.f32822b);
        sb2.append(", textColor=");
        AbstractC4472a.q(sb2, this.f32823c, ", url=", this.f32824d, ", bgColor=");
        sb2.append(this.f32825e);
        sb2.append(", items=");
        sb2.append(this.f32826f);
        sb2.append(")");
        return sb2.toString();
    }
}
