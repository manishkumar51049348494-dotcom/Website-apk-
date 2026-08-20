package bf;

import java.util.StringJoiner;
import kf.C4087c;

/* JADX INFO: renamed from: bf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2060d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2058b f27333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final kf.g f27334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f27335c;

    public C2060d(InterfaceC2058b interfaceC2058b, kf.g gVar, int i5) {
        if (interfaceC2058b == null) {
            throw new NullPointerException("Null aggregation");
        }
        this.f27333a = interfaceC2058b;
        if (gVar == null) {
            throw new NullPointerException("Null attributesProcessor");
        }
        this.f27334b = gVar;
        this.f27335c = i5;
    }

    public static E2.d a() {
        E2.d dVar = new E2.d((char) 0, 13);
        dVar.f4228Z = C4087c.f35892a;
        dVar.f4229i0 = kf.g.f35898a;
        dVar.f4227Y = 2000;
        return dVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2060d)) {
            return false;
        }
        C2060d c2060d = (C2060d) obj;
        c2060d.getClass();
        c2060d.getClass();
        return this.f27333a.equals(c2060d.f27333a) && this.f27334b.equals(c2060d.f27334b) && this.f27335c == c2060d.f27335c;
    }

    public final int hashCode() {
        return this.f27335c ^ ((((((1000003 * 1000003) * 1000003) ^ this.f27333a.hashCode()) * 1000003) ^ this.f27334b.hashCode()) * 1000003);
    }

    public final String toString() {
        StringJoiner stringJoiner = new StringJoiner(", ", "View{", "}");
        stringJoiner.add("aggregation=" + this.f27333a);
        stringJoiner.add("attributesProcessor=" + this.f27334b);
        stringJoiner.add("cardinalityLimit=" + this.f27335c);
        return stringJoiner.toString();
    }
}
