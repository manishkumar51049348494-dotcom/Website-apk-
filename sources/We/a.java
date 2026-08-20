package We;

import be.C2055a;
import be.InterfaceC2056b;
import ie.InterfaceC3840h;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Ye.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final lf.a f22966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Te.a f22967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f22968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f22969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3840h f22970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ge.i f22971f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f22972g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC2056b f22973h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ae.g f22974i;

    public a(lf.a aVar, Te.a aVar2, long j6, long j10, InterfaceC3840h interfaceC3840h, ge.i iVar, int i5, C2055a c2055a, ae.g gVar) {
        if (aVar == null) {
            throw new NullPointerException("Null resource");
        }
        this.f22966a = aVar;
        if (aVar2 == null) {
            throw new NullPointerException("Null instrumentationScopeInfo");
        }
        this.f22967b = aVar2;
        this.f22968c = j6;
        this.f22969d = j10;
        if (interfaceC3840h == null) {
            throw new NullPointerException("Null spanContext");
        }
        this.f22970e = interfaceC3840h;
        if (iVar == null) {
            throw new NullPointerException("Null severity");
        }
        this.f22971f = iVar;
        this.f22972g = i5;
        if (c2055a == null) {
            throw new NullPointerException("Null extendedAttributes");
        }
        this.f22973h = c2055a;
        this.f22974i = gVar;
    }

    @Override // Xe.a
    public final ge.i a() {
        return this.f22971f;
    }

    @Override // Xe.a
    public final ae.g b() {
        return this.f22974i;
    }

    @Override // Xe.a
    public final long c() {
        return this.f22969d;
    }

    @Override // Xe.a
    public final int d() {
        return this.f22972g;
    }

    @Override // Xe.a
    public final String e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        lf.a aVar2 = aVar.f22966a;
        ae.g gVar = aVar.f22974i;
        if (!this.f22966a.equals(aVar2) || !this.f22967b.equals(aVar.f22967b) || this.f22968c != aVar.f22968c || this.f22969d != aVar.f22969d || !this.f22970e.equals(aVar.f22970e) || !this.f22971f.equals(aVar.f22971f) || this.f22972g != aVar.f22972g || !this.f22973h.equals(aVar.f22973h)) {
            return false;
        }
        ae.g gVar2 = this.f22974i;
        if (gVar2 == null) {
            if (gVar != null) {
                return false;
            }
        } else if (!gVar2.equals(gVar)) {
            return false;
        }
        return true;
    }

    @Override // Ye.a
    public final InterfaceC2056b f() {
        return this.f22973h;
    }

    @Override // Xe.a
    public final InterfaceC3840h g() {
        return this.f22970e;
    }

    @Override // Xe.a
    public final String h() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = (((this.f22966a.hashCode() ^ 1000003) * 1000003) ^ this.f22967b.hashCode()) * 1000003;
        long j6 = this.f22968c;
        int i5 = (iHashCode ^ ((int) (j6 ^ (j6 >>> 32)))) * 1000003;
        long j10 = this.f22969d;
        int iHashCode2 = (((((((((i5 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ this.f22970e.hashCode()) * 1000003) ^ this.f22971f.hashCode()) * (-721379959)) ^ this.f22972g) * 1000003) ^ this.f22973h.hashCode()) * 1000003;
        ae.g gVar = this.f22974i;
        return (iHashCode2 ^ (gVar == null ? 0 : gVar.hashCode())) * 1000003;
    }

    @Override // Xe.a
    public final long i() {
        return this.f22968c;
    }

    @Override // Xe.a
    public final lf.a j() {
        return this.f22966a;
    }

    @Override // Xe.a
    public final Te.a k() {
        return this.f22967b;
    }

    public final String toString() {
        return "ExtendedSdkLogRecordData{resource=" + this.f22966a + ", instrumentationScopeInfo=" + this.f22967b + ", timestampEpochNanos=" + this.f22968c + ", observedTimestampEpochNanos=" + this.f22969d + ", spanContext=" + this.f22970e + ", severity=" + this.f22971f + ", severityText=null, totalAttributeCount=" + this.f22972g + ", extendedAttributes=" + this.f22973h + ", bodyValue=" + this.f22974i + ", eventName=null}";
    }
}
