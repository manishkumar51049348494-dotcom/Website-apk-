package k1;

import androidx.datastore.preferences.protobuf.X;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f35726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f35727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D6.d f35728d;

    public e(int i5, long j6, f fVar, D6.d dVar) {
        this.f35725a = i5;
        this.f35726b = j6;
        this.f35727c = fVar;
        this.f35728d = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f35725a == eVar.f35725a && this.f35726b == eVar.f35726b && this.f35727c == eVar.f35727c && m.a(this.f35728d, eVar.f35728d);
    }

    public final int hashCode() {
        int iHashCode = (this.f35727c.hashCode() + X.l(Integer.hashCode(this.f35725a) * 31, 31, this.f35726b)) * 31;
        D6.d dVar = this.f35728d;
        return iHashCode + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f35725a + ", timestamp=" + this.f35726b + ", type=" + this.f35727c + ", structureCompat=" + this.f35728d + ')';
    }
}
