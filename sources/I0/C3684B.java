package i0;

import p1.C4593b;
import p1.C4597f;
import p1.C4600i;
import r1.C4970b;

/* JADX INFO: renamed from: i0.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3684B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C4597f f34064a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C4593b f34065b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C4970b f34066c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C4600i f34067d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3684B)) {
            return false;
        }
        C3684B c3684b = (C3684B) obj;
        return kotlin.jvm.internal.m.a(this.f34064a, c3684b.f34064a) && kotlin.jvm.internal.m.a(this.f34065b, c3684b.f34065b) && kotlin.jvm.internal.m.a(this.f34066c, c3684b.f34066c) && kotlin.jvm.internal.m.a(this.f34067d, c3684b.f34067d);
    }

    public final int hashCode() {
        C4597f c4597f = this.f34064a;
        int iHashCode = (c4597f == null ? 0 : c4597f.hashCode()) * 31;
        C4593b c4593b = this.f34065b;
        int iHashCode2 = (iHashCode + (c4593b == null ? 0 : c4593b.hashCode())) * 31;
        C4970b c4970b = this.f34066c;
        int iHashCode3 = (iHashCode2 + (c4970b == null ? 0 : c4970b.hashCode())) * 31;
        C4600i c4600i = this.f34067d;
        return iHashCode3 + (c4600i != null ? c4600i.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f34064a + ", canvas=" + this.f34065b + ", canvasDrawScope=" + this.f34066c + ", borderPath=" + this.f34067d + ')';
    }
}
