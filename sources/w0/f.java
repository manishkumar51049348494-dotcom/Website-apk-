package w0;

import h2.m;
import n0.AbstractC4372a;
import o1.C4520b;
import o1.C4521c;
import o1.C4522d;
import p1.N;
import p1.O;
import p1.P;
import p1.Z;
import u8.AbstractC5369k6;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC5854a f45050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC5854a f45051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC5854a f45052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC5854a f45053d;

    public f(InterfaceC5854a interfaceC5854a, InterfaceC5854a interfaceC5854a2, InterfaceC5854a interfaceC5854a3, InterfaceC5854a interfaceC5854a4) {
        this.f45050a = interfaceC5854a;
        this.f45051b = interfaceC5854a2;
        this.f45052c = interfaceC5854a3;
        this.f45053d = interfaceC5854a4;
    }

    public static f a(f fVar, InterfaceC5854a interfaceC5854a, InterfaceC5854a interfaceC5854a2, InterfaceC5854a interfaceC5854a3, InterfaceC5854a interfaceC5854a4, int i5) {
        if ((i5 & 1) != 0) {
            interfaceC5854a = fVar.f45050a;
        }
        if ((i5 & 2) != 0) {
            interfaceC5854a2 = fVar.f45051b;
        }
        if ((i5 & 4) != 0) {
            interfaceC5854a3 = fVar.f45052c;
        }
        if ((i5 & 8) != 0) {
            interfaceC5854a4 = fVar.f45053d;
        }
        fVar.getClass();
        return new f(interfaceC5854a, interfaceC5854a2, interfaceC5854a3, interfaceC5854a4);
    }

    @Override // p1.Z
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public final P mo860createOutlinePq9zytI(long j6, m mVar, h2.c cVar) {
        float fA = this.f45050a.a(j6, cVar);
        float fA2 = this.f45051b.a(j6, cVar);
        float fA3 = this.f45052c.a(j6, cVar);
        float fA4 = this.f45053d.a(j6, cVar);
        float fC = C4522d.c(j6);
        float f3 = fA + fA4;
        if (f3 > fC) {
            float f8 = fC / f3;
            fA *= f8;
            fA4 *= f8;
        }
        float f10 = fA2 + fA3;
        if (f10 > fC) {
            float f11 = fC / f10;
            fA2 *= f11;
            fA3 *= f11;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            AbstractC4372a.a("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + fA2 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!");
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new N(AbstractC5369k6.a(0L, j6));
        }
        C4520b c4520bA = AbstractC5369k6.a(0L, j6);
        m mVar2 = m.f33889X;
        float f12 = mVar == mVar2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
        if (mVar == mVar2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f13 = mVar == mVar2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
        if (mVar != mVar2) {
            fA4 = fA3;
        }
        return new O(new C4521c(c4520bA.f38060a, c4520bA.f38061b, c4520bA.f38062c, c4520bA.f38063d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return kotlin.jvm.internal.m.a(this.f45050a, fVar.f45050a) && kotlin.jvm.internal.m.a(this.f45051b, fVar.f45051b) && kotlin.jvm.internal.m.a(this.f45052c, fVar.f45052c) && kotlin.jvm.internal.m.a(this.f45053d, fVar.f45053d);
    }

    public final int hashCode() {
        return this.f45053d.hashCode() + ((this.f45052c.hashCode() + ((this.f45051b.hashCode() + (this.f45050a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f45050a + ", topEnd = " + this.f45051b + ", bottomEnd = " + this.f45052c + ", bottomStart = " + this.f45053d + ')';
    }
}
