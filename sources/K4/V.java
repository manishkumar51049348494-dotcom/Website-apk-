package K4;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import java.util.HashMap;
import java.util.List;
import u9.AbstractC5506b;
import x4.C5968a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V implements InterfaceC1011g0, F1, H1, InterfaceC0895o, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11437X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f11438Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11439Z;

    public /* synthetic */ V(long j6, Object obj, int i5) {
        this.f11439Z = obj;
        this.f11437X = i5;
        this.f11438Y = j6;
    }

    @Override // K4.F1
    public void a(Q1 q12, K0 k02) {
        J1 j12 = (J1) this.f11439Z;
        q12.q(j12.z1(k02, q12, this.f11437X), this.f11438Y);
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        x4.m mVar = (x4.m) this.f11439Z;
        C5968a c5968a = (C5968a) obj;
        mVar.f46019h.getClass();
        byte[] bArrC = U1.h.c(c5968a.f45984a, c5968a.f45986c);
        I3.y yVar = mVar.f46014c;
        yVar.getClass();
        yVar.L(bArrC.length, bArrC);
        mVar.f46012a.b(bArrC.length, yVar);
        long j6 = c5968a.f45985b;
        long j10 = this.f11438Y;
        if (j6 == -9223372036854775807L) {
            AbstractC5506b.q(mVar.f46019h.f5984t == Long.MAX_VALUE);
        } else {
            long j11 = mVar.f46019h.f5984t;
            j10 = j11 == Long.MAX_VALUE ? j10 + j6 : j6 + j11;
        }
        mVar.f46012a.a(j10, this.f11437X | 1, bArrC.length, 0, null);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        N3.a aVar = (N3.a) this.f11439Z;
        N3.i iVar = (N3.i) obj;
        HashMap map = iVar.f14904h;
        HashMap map2 = iVar.f14905i;
        T3.D d2 = aVar.f14861d;
        if (d2 != null) {
            String strC = iVar.f14899c.c(aVar.f14859b, d2);
            Long l10 = (Long) map2.get(strC);
            Long l11 = (Long) map.get(strC);
            map2.put(strC, Long.valueOf((l10 == null ? 0L : l10.longValue()) + this.f11438Y));
            map.put(strC, Long.valueOf((l11 != null ? l11.longValue() : 0L) + ((long) this.f11437X)));
        }
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        C1020j0 c1020j0 = (C1020j0) this.f11439Z;
        rVar.y0(c1020j0.f11659c, i5, this.f11437X, this.f11438Y);
    }

    @Override // K4.H1
    public Object k(T0 t02, K0 k02, int i5) {
        List list = (List) this.f11439Z;
        int i10 = this.f11437X;
        return t02.t(k02, list, i10 == -1 ? t02.f11416t.u0() : i10, i10 == -1 ? t02.f11416t.getCurrentPosition() : this.f11438Y);
    }

    public /* synthetic */ V(N3.a aVar, int i5, long j6, long j10) {
        this.f11439Z = aVar;
        this.f11437X = i5;
        this.f11438Y = j6;
    }

    public /* synthetic */ V(x4.m mVar, long j6, int i5) {
        this.f11439Z = mVar;
        this.f11438Y = j6;
        this.f11437X = i5;
    }
}
