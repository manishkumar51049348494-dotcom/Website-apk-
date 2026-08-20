package We;

import ae.C1892a;
import ie.InterfaceC3840h;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Xe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final lf.a f22977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Te.a f22978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f22979c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f22980d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3840h f22981e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ge.i f22982f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ae.c f22983g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f22984h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ae.g f22985i;

    public c(lf.a aVar, Te.a aVar2, long j6, long j10, InterfaceC3840h interfaceC3840h, ge.i iVar, C1892a c1892a, int i5, ae.g gVar) {
        if (aVar == null) {
            throw new NullPointerException("Null resource");
        }
        this.f22977a = aVar;
        if (aVar2 == null) {
            throw new NullPointerException("Null instrumentationScopeInfo");
        }
        this.f22978b = aVar2;
        this.f22979c = j6;
        this.f22980d = j10;
        if (interfaceC3840h == null) {
            throw new NullPointerException("Null spanContext");
        }
        this.f22981e = interfaceC3840h;
        if (iVar == null) {
            throw new NullPointerException("Null severity");
        }
        this.f22982f = iVar;
        if (c1892a == null) {
            throw new NullPointerException("Null attributes");
        }
        this.f22983g = c1892a;
        this.f22984h = i5;
        this.f22985i = gVar;
    }

    @Override // Xe.a
    public final ge.i a() {
        return this.f22982f;
    }

    @Override // Xe.a
    public final ae.g b() {
        return this.f22985i;
    }

    @Override // Xe.a
    public final long c() {
        return this.f22980d;
    }

    @Override // Xe.a
    public final int d() {
        return this.f22984h;
    }

    @Override // Xe.a
    public final String e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        lf.a aVar = cVar.f22977a;
        ae.g gVar = cVar.f22985i;
        if (!this.f22977a.equals(aVar) || !this.f22978b.equals(cVar.f22978b) || this.f22979c != cVar.f22979c || this.f22980d != cVar.f22980d || !this.f22981e.equals(cVar.f22981e) || !this.f22982f.equals(cVar.f22982f) || !this.f22983g.equals(cVar.f22983g) || this.f22984h != cVar.f22984h) {
            return false;
        }
        ae.g gVar2 = this.f22985i;
        if (gVar2 == null) {
            if (gVar != null) {
                return false;
            }
        } else if (!gVar2.equals(gVar)) {
            return false;
        }
        return true;
    }

    @Override // Xe.a
    public final InterfaceC3840h g() {
        return this.f22981e;
    }

    @Override // Xe.a
    public final ae.c getAttributes() {
        return this.f22983g;
    }

    @Override // Xe.a
    public final String h() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = (((this.f22977a.hashCode() ^ 1000003) * 1000003) ^ this.f22978b.hashCode()) * 1000003;
        long j6 = this.f22979c;
        int i5 = (iHashCode ^ ((int) (j6 ^ (j6 >>> 32)))) * 1000003;
        long j10 = this.f22980d;
        int iHashCode2 = (((((((((i5 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ this.f22981e.hashCode()) * 1000003) ^ this.f22982f.hashCode()) * (-721379959)) ^ this.f22983g.hashCode()) * 1000003) ^ this.f22984h) * 1000003;
        ae.g gVar = this.f22985i;
        return (iHashCode2 ^ (gVar == null ? 0 : gVar.hashCode())) * 1000003;
    }

    @Override // Xe.a
    public final long i() {
        return this.f22979c;
    }

    @Override // Xe.a
    public final lf.a j() {
        return this.f22977a;
    }

    @Override // Xe.a
    public final Te.a k() {
        return this.f22978b;
    }

    public final String toString() {
        return "SdkLogRecordData{resource=" + this.f22977a + ", instrumentationScopeInfo=" + this.f22978b + ", timestampEpochNanos=" + this.f22979c + ", observedTimestampEpochNanos=" + this.f22980d + ", spanContext=" + this.f22981e + ", severity=" + this.f22982f + ", severityText=null, attributes=" + this.f22983g + ", totalAttributeCount=" + this.f22984h + ", bodyValue=" + this.f22985i + ", eventName=null}";
    }
}
