package Ac;

import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1094b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1095c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f1096d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f1097e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f1098f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f1099g;

    public /* synthetic */ c(int i5, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f1093a = null;
        } else {
            this.f1093a = str;
        }
        if ((i5 & 2) == 0) {
            this.f1094b = null;
        } else {
            this.f1094b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f1095c = null;
        } else {
            this.f1095c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f1096d = null;
        } else {
            this.f1096d = str4;
        }
        if ((i5 & 16) == 0) {
            this.f1097e = null;
        } else {
            this.f1097e = str5;
        }
        if ((i5 & 32) == 0) {
            this.f1098f = null;
        } else {
            this.f1098f = str6;
        }
        if ((i5 & 64) == 0) {
            this.f1099g = null;
        } else {
            this.f1099g = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return m.a(this.f1093a, cVar.f1093a) && m.a(this.f1094b, cVar.f1094b) && m.a(this.f1095c, cVar.f1095c) && m.a(this.f1096d, cVar.f1096d) && m.a(this.f1097e, cVar.f1097e) && m.a(this.f1098f, cVar.f1098f) && m.a(this.f1099g, cVar.f1099g);
    }

    public final int hashCode() {
        String str = this.f1093a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f1094b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f1095c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f1096d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f1097e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f1098f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.f1099g;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("CookieData(name=", this.f1093a, ", value=", this.f1094b, ", domain=");
        AbstractC4472a.q(sbI, this.f1095c, ", path=", this.f1096d, ", raw=");
        AbstractC4472a.q(sbI, this.f1097e, ", expires=", this.f1098f, ", secure=");
        sbI.append(this.f1099g);
        sbI.append(")");
        return sbI.toString();
    }
}
