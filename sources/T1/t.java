package T1;

import a2.AbstractC1821a;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import f2.C3507d;
import f2.C3508e;
import f2.C3512i;

/* JADX INFO: loaded from: classes.dex */
public final class t implements InterfaceC1576b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f20473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f2.q f20474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v f20475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C3512i f20476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20477g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f20478h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f2.s f20479i;

    public t(int i5, int i10, long j6, f2.q qVar, v vVar, C3512i c3512i, int i11, int i12, f2.s sVar) {
        this.f20471a = i5;
        this.f20472b = i10;
        this.f20473c = j6;
        this.f20474d = qVar;
        this.f20475e = vVar;
        this.f20476f = c3512i;
        this.f20477g = i11;
        this.f20478h = i12;
        this.f20479i = sVar;
        if (h2.o.a(j6, h2.o.f33894c) || h2.o.c(j6) >= 0.0f) {
            return;
        }
        AbstractC1821a.b("lineHeight can't be negative (" + h2.o.c(j6) + ')');
    }

    public final t a(t tVar) {
        return tVar == null ? this : u.a(this, tVar.f20471a, tVar.f20472b, tVar.f20473c, tVar.f20474d, tVar.f20475e, tVar.f20476f, tVar.f20477g, tVar.f20478h, tVar.f20479i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f20471a == tVar.f20471a && this.f20472b == tVar.f20472b && h2.o.a(this.f20473c, tVar.f20473c) && kotlin.jvm.internal.m.a(this.f20474d, tVar.f20474d) && kotlin.jvm.internal.m.a(this.f20475e, tVar.f20475e) && kotlin.jvm.internal.m.a(this.f20476f, tVar.f20476f) && this.f20477g == tVar.f20477g && this.f20478h == tVar.f20478h && kotlin.jvm.internal.m.a(this.f20479i, tVar.f20479i);
    }

    public final int hashCode() {
        int iB = S.b(this.f20472b, Integer.hashCode(this.f20471a) * 31, 31);
        h2.p[] pVarArr = h2.o.f33893b;
        int iL = X.l(iB, 31, this.f20473c);
        f2.q qVar = this.f20474d;
        int iHashCode = (iL + (qVar != null ? qVar.hashCode() : 0)) * 31;
        v vVar = this.f20475e;
        int iHashCode2 = (iHashCode + (vVar != null ? vVar.hashCode() : 0)) * 31;
        C3512i c3512i = this.f20476f;
        int iB2 = S.b(this.f20478h, S.b(this.f20477g, (iHashCode2 + (c3512i != null ? c3512i.hashCode() : 0)) * 31, 31), 31);
        f2.s sVar = this.f20479i;
        return iB2 + (sVar != null ? sVar.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) f2.k.b(this.f20471a)) + ", textDirection=" + ((Object) f2.m.a(this.f20472b)) + ", lineHeight=" + ((Object) h2.o.d(this.f20473c)) + ", textIndent=" + this.f20474d + ", platformStyle=" + this.f20475e + ", lineHeightStyle=" + this.f20476f + ", lineBreak=" + ((Object) C3508e.a(this.f20477g)) + ", hyphens=" + ((Object) C3507d.a(this.f20478h)) + ", textMotion=" + this.f20479i + ')';
    }
}
