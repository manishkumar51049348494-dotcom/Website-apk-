package te;

import ae.C1892a;
import ae.c;
import ae.g;
import be.C2055a;
import be.InterfaceC2056b;
import ce.C2191a;
import fe.C3536a;
import fe.e;
import ge.i;
import ie.InterfaceC3840h;
import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: renamed from: te.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5217a implements Ye.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final lf.a f42101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Te.a f42102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f42103c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f42104d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C3536a f42105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f42106f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f42107g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f42108h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1892a f42109i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final g f42110j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f42111k;

    public C5217a(lf.a aVar, Te.a aVar2, long j6, long j10, C3536a c3536a, i iVar, String str, int i5, C1892a c1892a, g gVar, String str2) {
        this.f42101a = aVar;
        this.f42102b = aVar2;
        this.f42103c = j6;
        this.f42104d = j10;
        this.f42105e = c3536a;
        this.f42106f = iVar;
        this.f42107g = str;
        this.f42108h = i5;
        this.f42109i = c1892a;
        this.f42110j = gVar;
        this.f42111k = str2;
    }

    @Override // Xe.a
    public final i a() {
        return this.f42106f;
    }

    @Override // Xe.a
    public final g b() {
        return this.f42110j;
    }

    @Override // Xe.a
    public final long c() {
        return this.f42104d;
    }

    @Override // Xe.a
    public final int d() {
        return this.f42108h;
    }

    @Override // Xe.a
    public final String e() {
        return this.f42111k;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5217a)) {
            return false;
        }
        C5217a c5217a = (C5217a) obj;
        lf.a aVar = c5217a.f42101a;
        String str = c5217a.f42111k;
        g gVar = c5217a.f42110j;
        String str2 = c5217a.f42107g;
        if (!this.f42101a.equals(aVar) || !this.f42102b.equals(c5217a.f42102b) || this.f42103c != c5217a.f42103c || this.f42104d != c5217a.f42104d || !this.f42105e.equals(c5217a.f42105e) || !this.f42106f.equals(c5217a.f42106f)) {
            return false;
        }
        String str3 = this.f42107g;
        if (str3 == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str3.equals(str2)) {
            return false;
        }
        if (this.f42108h != c5217a.f42108h || !this.f42109i.equals(c5217a.f42109i)) {
            return false;
        }
        g gVar2 = this.f42110j;
        if (gVar2 == null) {
            if (gVar != null) {
                return false;
            }
        } else if (!gVar2.equals(gVar)) {
            return false;
        }
        String str4 = this.f42111k;
        return str4 == null ? str == null : str4.equals(str);
    }

    @Override // Ye.a
    public final InterfaceC2056b f() {
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        while (true) {
            Object[] objArr = this.f42109i.f33573X;
            if (i5 >= objArr.length) {
                break;
            }
            Object obj = objArr[i5];
            Object obj2 = objArr[i5 + 1];
            e eVar = (e) obj;
            if (eVar != null && !eVar.f33577b.isEmpty() && obj2 != null) {
                C2191a c2191aC = C2191a.c(eVar);
                if (!c2191aC.f27929b.isEmpty()) {
                    arrayList.add(c2191aC);
                    arrayList.add(obj2);
                }
            }
            i5 += 2;
        }
        if (arrayList.size() == 2 && arrayList.get(0) != null) {
            return new C2055a(arrayList.toArray());
        }
        Object[] array = arrayList.toArray();
        Comparator comparator = C2055a.f27329i0;
        for (int i10 = 0; i10 < array.length; i10 += 2) {
            C2191a c2191a = (C2191a) array[i10];
            if (c2191a != null && c2191a.f27929b.isEmpty()) {
                array[i10] = null;
            }
        }
        return new C2055a(array, C2055a.f27329i0);
    }

    @Override // Xe.a
    public final InterfaceC3840h g() {
        return this.f42105e;
    }

    @Override // Ye.a, Xe.a
    public final c getAttributes() {
        return this.f42109i;
    }

    @Override // Xe.a
    public final String h() {
        return this.f42107g;
    }

    public final int hashCode() {
        int iHashCode = (((this.f42101a.hashCode() ^ 1000003) * 1000003) ^ this.f42102b.hashCode()) * 1000003;
        long j6 = this.f42103c;
        int i5 = (iHashCode ^ ((int) (j6 ^ (j6 >>> 32)))) * 1000003;
        long j10 = this.f42104d;
        int iHashCode2 = (((((i5 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ this.f42105e.hashCode()) * 1000003) ^ this.f42106f.hashCode()) * 1000003;
        String str = this.f42107g;
        int iHashCode3 = (((((iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f42108h) * 1000003) ^ this.f42109i.hashCode()) * 1000003;
        g gVar = this.f42110j;
        int iHashCode4 = (iHashCode3 ^ (gVar == null ? 0 : gVar.hashCode())) * 1000003;
        String str2 = this.f42111k;
        return iHashCode4 ^ (str2 != null ? str2.hashCode() : 0);
    }

    @Override // Xe.a
    public final long i() {
        return this.f42103c;
    }

    @Override // Xe.a
    public final lf.a j() {
        return this.f42101a;
    }

    @Override // Xe.a
    public final Te.a k() {
        return this.f42102b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LogRecordDataImpl{resource=");
        sb2.append(this.f42101a);
        sb2.append(", instrumentationScopeInfo=");
        sb2.append(this.f42102b);
        sb2.append(", timestampEpochNanos=");
        sb2.append(this.f42103c);
        sb2.append(", observedTimestampEpochNanos=");
        sb2.append(this.f42104d);
        sb2.append(", spanContext=");
        sb2.append(this.f42105e);
        sb2.append(", severity=");
        sb2.append(this.f42106f);
        sb2.append(", severityText=");
        sb2.append(this.f42107g);
        sb2.append(", totalAttributeCount=");
        sb2.append(this.f42108h);
        sb2.append(", attributes=");
        sb2.append(this.f42109i);
        sb2.append(", bodyValue=");
        sb2.append(this.f42110j);
        sb2.append(", eventName=");
        return A0.c.n(sb2, this.f42111k, "}");
    }
}
