package cd;

import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: cd.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2187a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f27911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f27912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f27913d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f27914e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Long f27915f;

    public C2187a(String str, String str2, String str3, String str4, String str5, Long l10) {
        this.f27910a = str;
        this.f27911b = str2;
        this.f27912c = str3;
        this.f27913d = str4;
        this.f27914e = str5;
        this.f27915f = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2187a)) {
            return false;
        }
        C2187a c2187a = (C2187a) obj;
        return m.a(this.f27910a, c2187a.f27910a) && m.a(this.f27911b, c2187a.f27911b) && m.a(this.f27912c, c2187a.f27912c) && m.a(this.f27913d, c2187a.f27913d) && m.a(this.f27914e, c2187a.f27914e) && m.a(this.f27915f, c2187a.f27915f);
    }

    public final int hashCode() {
        int iHashCode = this.f27910a.hashCode() * 31;
        String str = this.f27911b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f27912c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f27913d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f27914e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l10 = this.f27915f;
        return iHashCode5 + (l10 != null ? l10.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("MediaData(url=", this.f27910a, ", title=", this.f27911b, ", album=");
        AbstractC4472a.q(sbI, this.f27912c, ", artist=", this.f27913d, ", imageUrl=");
        sbI.append(this.f27914e);
        sbI.append(", time=");
        sbI.append(this.f27915f);
        sbI.append(")");
        return sbI.toString();
    }
}
