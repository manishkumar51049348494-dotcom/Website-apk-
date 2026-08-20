package yd;

import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: yd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6066b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f46681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f46682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f46683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f46684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f46685g;

    public C6066b(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f46679a = str;
        this.f46680b = str2;
        this.f46681c = str3;
        this.f46682d = str4;
        this.f46683e = str5;
        this.f46684f = str6;
        this.f46685g = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6066b)) {
            return false;
        }
        C6066b c6066b = (C6066b) obj;
        return m.a(this.f46679a, c6066b.f46679a) && m.a(this.f46680b, c6066b.f46680b) && m.a(this.f46681c, c6066b.f46681c) && m.a(this.f46682d, c6066b.f46682d) && m.a(this.f46683e, c6066b.f46683e) && m.a(this.f46684f, c6066b.f46684f) && m.a(this.f46685g, c6066b.f46685g);
    }

    public final int hashCode() {
        String str = this.f46679a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f46680b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f46681c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f46682d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f46683e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f46684f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f46685g;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("NotificationModel(id=", this.f46679a, ", imageUrl=", this.f46680b, ", title=");
        AbstractC4472a.q(sbI, this.f46681c, ", body=", this.f46682d, ", time=");
        AbstractC4472a.q(sbI, this.f46683e, ", deeplinkUrl=", this.f46684f, ", read=");
        return A0.c.n(sbI, this.f46685g, ")");
    }
}
