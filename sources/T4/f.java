package t4;

import F3.U;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class f implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f41701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f41702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f41703c;

    public f(float f3, e eVar, e eVar2) {
        this.f41701a = f3;
        this.f41702b = eVar;
        this.f41703c = eVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Float.compare(this.f41701a, fVar.f41701a) == 0 && Objects.equals(this.f41702b, fVar.f41702b) && Objects.equals(this.f41703c, fVar.f41703c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f41701a) * 31;
        e eVar = this.f41702b;
        int iHashCode2 = (iHashCode + (eVar != null ? eVar.hashCode() : 0)) * 31;
        e eVar2 = this.f41703c;
        return iHashCode2 + (eVar2 != null ? eVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.f41701a + ", field 1=" + this.f41702b + ", field 2=" + this.f41703c;
    }
}
