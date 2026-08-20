package Ke;

import Ie.o;
import Ie.r;
import be.InterfaceC2056b;
import ce.C2191a;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.Objects;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements o, Ie.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f11972b = new a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f11973c = new a(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f11974d = new a(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f11975e = new a(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f11976f = new a(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f11977g = new a(5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f11978h = new a(6);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f11979i = new a(7);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f11980j = new a(8);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f11981k = new a(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11982a;

    public /* synthetic */ a(int i5) {
        this.f11982a = i5;
    }

    @Override // Ie.n
    public int a(Object obj, Object obj2, Ie.h hVar) {
        int i5 = this.f11982a;
        int iB = 0;
        a aVar = f11973c;
        switch (i5) {
            case 1:
                List list = (List) obj2;
                int iOrdinal = ((ae.b) obj).ordinal();
                if (iOrdinal != 4) {
                    if (iOrdinal == 5) {
                        return r.c(Pe.b.f16681a, list, f11976f, hVar);
                    }
                    if (iOrdinal == 6) {
                        return r.c(Pe.b.f16681a, list, f11979i, hVar);
                    }
                    if (iOrdinal == 7) {
                        return r.c(Pe.b.f16681a, list, f11977g, hVar);
                    }
                    throw new IllegalArgumentException("Unsupported attribute type.");
                }
                Ie.b bVar = Pe.b.f16681a;
                if (list.isEmpty()) {
                    return 0;
                }
                int i10 = bVar.f9977c;
                int iB2 = 0;
                while (iB < list.size()) {
                    Object obj3 = list.get(iB);
                    int iB3 = hVar.b();
                    int iD = r.d(Pe.a.f16674a, (String) obj3, hVar);
                    hVar.f9993c[iB3] = iD;
                    iB2 += Ie.c.b(iD) + i10 + iD;
                    iB++;
                }
                return iB2;
            case 2:
                ae.b bVar2 = ((fe.e) obj).f33576a;
                switch (bVar2.ordinal()) {
                    case 0:
                        return r.d(Pe.a.f16674a, (String) obj2, hVar);
                    case 1:
                        int i11 = Pe.a.f16675b.f9977c;
                        ((Boolean) obj2).getClass();
                        int i12 = Ie.c.f9979e;
                        return i11 + 1;
                    case 2:
                        return Pe.a.f16676c.f9977c + Ie.c.a(((Long) obj2).longValue());
                    case 3:
                        int i13 = Pe.a.f16677d.f9977c;
                        ((Double) obj2).getClass();
                        int i14 = Ie.c.f9979e;
                        return i13 + 8;
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return r.b(Pe.a.f16678e, bVar2, (List) obj2, aVar, hVar);
                    default:
                        throw new IllegalArgumentException("Unsupported attribute type.");
                }
            case 3:
                fe.e eVar = (fe.e) obj;
                if (!eVar.f33577b.isEmpty()) {
                    byte[] bytes = eVar.f33579d;
                    if (bytes == null) {
                        bytes = eVar.f33577b.getBytes(StandardCharsets.UTF_8);
                        eVar.f33579d = bytes;
                    }
                    iB = Ie.i.b(Pe.d.f16685a, bytes);
                }
                return r.b(Pe.d.f16686b, eVar, obj2, f11974d, hVar) + iB;
            default:
                C2191a c2191a = (C2191a) obj;
                switch (AbstractC6017p.l(c2191a.f27928a)) {
                    case 0:
                        return r.d(Pe.a.f16674a, (String) obj2, hVar);
                    case 1:
                        int i15 = Pe.a.f16675b.f9977c;
                        ((Boolean) obj2).getClass();
                        int i16 = Ie.c.f9979e;
                        return i15 + 1;
                    case 2:
                        return Ie.c.a(((Long) obj2).longValue()) + Pe.a.f16676c.f9977c;
                    case 3:
                        int i17 = Pe.a.f16677d.f9977c;
                        ((Double) obj2).getClass();
                        int i18 = Ie.c.f9979e;
                        return i17 + 8;
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        Ie.b bVar3 = Pe.a.f16678e;
                        fe.e eVarA = c2191a.a();
                        Objects.requireNonNull(eVarA);
                        return r.b(bVar3, eVarA.f33576a, (List) obj2, aVar, hVar);
                    case 8:
                        Ie.b bVar4 = Pe.a.f16679f;
                        int iB4 = hVar.b();
                        int iF = i.f(Pe.e.f16687a, (InterfaceC2056b) obj2, hVar);
                        int iB5 = Ie.c.b(iF) + bVar4.f9977c + iF;
                        hVar.f9993c[iB4] = iF;
                        return iB5;
                    default:
                        throw new IllegalArgumentException("Unsupported attribute type.");
                }
        }
    }

    @Override // Ie.n
    public void b(Ie.m mVar, Object obj, Object obj2, Ie.h hVar) {
        switch (this.f11982a) {
            case 1:
                List list = (List) obj2;
                int iOrdinal = ((ae.b) obj).ordinal();
                if (iOrdinal == 4) {
                    mVar.i(Pe.b.f16681a, list, f11981k, hVar);
                    return;
                }
                if (iOrdinal == 5) {
                    mVar.i(Pe.b.f16681a, list, f11976f, hVar);
                    return;
                } else if (iOrdinal == 6) {
                    mVar.i(Pe.b.f16681a, list, f11979i, hVar);
                    return;
                } else {
                    if (iOrdinal != 7) {
                        throw new IllegalArgumentException("Unsupported attribute type.");
                    }
                    mVar.i(Pe.b.f16681a, list, f11977g, hVar);
                    return;
                }
            case 2:
                ae.b bVar = ((fe.e) obj).f33576a;
                switch (bVar.ordinal()) {
                    case 0:
                        mVar.n(Pe.a.f16674a, (String) obj2, hVar);
                        return;
                    case 1:
                        mVar.v(Pe.a.f16675b, ((Boolean) obj2).booleanValue());
                        return;
                    case 2:
                        mVar.n0(Pe.a.f16676c, ((Long) obj2).longValue());
                        return;
                    case 3:
                        mVar.B(Pe.a.f16677d, ((Double) obj2).doubleValue());
                        return;
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        mVar.e(Pe.a.f16678e, bVar, (List) obj2, f11973c, hVar);
                        return;
                    default:
                        throw new IllegalArgumentException("Unsupported attribute type.");
                }
            case 3:
                fe.e eVar = (fe.e) obj;
                if (eVar.f33577b.isEmpty()) {
                    Ie.b bVar2 = Pe.d.f16685a;
                    mVar.getClass();
                } else {
                    byte[] bytes = eVar.f33579d;
                    if (bytes == null) {
                        bytes = eVar.f33577b.getBytes(StandardCharsets.UTF_8);
                        eVar.f33579d = bytes;
                    }
                    mVar.k(Pe.d.f16685a, bytes);
                }
                mVar.e(Pe.d.f16686b, eVar, obj2, f11974d, hVar);
                return;
            default:
                C2191a c2191a = (C2191a) obj;
                switch (AbstractC6017p.l(c2191a.f27928a)) {
                    case 0:
                        mVar.n(Pe.a.f16674a, (String) obj2, hVar);
                        return;
                    case 1:
                        mVar.v(Pe.a.f16675b, ((Boolean) obj2).booleanValue());
                        return;
                    case 2:
                        mVar.n0(Pe.a.f16676c, ((Long) obj2).longValue());
                        return;
                    case 3:
                        mVar.B(Pe.a.f16677d, ((Double) obj2).doubleValue());
                        return;
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        Ie.b bVar3 = Pe.a.f16678e;
                        fe.e eVarA = c2191a.a();
                        Objects.requireNonNull(eVarA);
                        mVar.e(bVar3, eVarA.f33576a, (List) obj2, f11973c, hVar);
                        return;
                    case 8:
                        Ie.b bVar4 = Pe.a.f16679f;
                        mVar.getClass();
                        mVar.w0(bVar4, hVar.e());
                        i.e(mVar, Pe.e.f16687a, (InterfaceC2056b) obj2, hVar);
                        mVar.I();
                        return;
                    default:
                        throw new IllegalArgumentException("Unsupported attribute type.");
                }
        }
    }

    @Override // Ie.o
    public int c(Object obj, Ie.h hVar) {
        int iB;
        switch (this.f11982a) {
            case 0:
                ae.g gVar = (ae.g) obj;
                switch (AbstractC6017p.l(gVar.getType())) {
                    case 0:
                        return r.d(Pe.a.f16674a, (String) gVar.getValue(), hVar);
                    case 1:
                        Boolean bool = (Boolean) gVar.getValue();
                        int i5 = Pe.a.f16675b.f9977c;
                        bool.getClass();
                        int i10 = Ie.c.f9979e;
                        return i5 + 1;
                    case 2:
                        return Pe.a.f16676c.f9977c + Ie.c.a(((Long) gVar.getValue()).longValue());
                    case 3:
                        Double d2 = (Double) gVar.getValue();
                        int i11 = Pe.a.f16677d.f9977c;
                        d2.getClass();
                        int i12 = Ie.c.f9979e;
                        return i11 + 8;
                    case 4:
                        Ie.b bVar = Pe.a.f16678e;
                        List list = (List) gVar.getValue();
                        int iB2 = hVar.b();
                        int iC = r.c(Pe.b.f16681a, list, f11972b, hVar);
                        iB = Ie.c.b(iC) + bVar.f9977c + iC;
                        hVar.f9993c[iB2] = iC;
                        break;
                    case 5:
                        Ie.b bVar2 = Pe.a.f16679f;
                        List list2 = (List) gVar.getValue();
                        int iB3 = hVar.b();
                        int iC2 = r.c(Pe.e.f16687a, list2, f11980j, hVar);
                        iB = Ie.c.b(iC2) + bVar2.f9977c + iC2;
                        hVar.f9993c[iB3] = iC2;
                        break;
                    case 6:
                        ByteBuffer byteBuffer = (ByteBuffer) gVar.getValue();
                        int iRemaining = byteBuffer.remaining();
                        byte[] bArr = new byte[iRemaining];
                        byteBuffer.get(bArr);
                        hVar.a(bArr);
                        return Ie.c.b(iRemaining) + iRemaining + Pe.a.f16680g.f9977c;
                    default:
                        throw new IllegalArgumentException("Unsupported value type.");
                }
                return iB;
            case 1:
            case 2:
            case 3:
            case 6:
            default:
                return r.d(Pe.a.f16674a, (String) obj, hVar);
            case 4:
                int i13 = Pe.a.f16675b.f9977c;
                ((Boolean) obj).getClass();
                int i14 = Ie.c.f9979e;
                return i13 + 1;
            case 5:
                int i15 = Pe.a.f16677d.f9977c;
                ((Double) obj).getClass();
                int i16 = Ie.c.f9979e;
                return i15 + 8;
            case 7:
                return Ie.c.a(((Long) obj).longValue()) + Pe.a.f16676c.f9977c;
            case 8:
                ae.d dVar = (ae.d) obj;
                String str = dVar.f25507a;
                return r.a(Pe.d.f16686b, dVar.f25508b, hVar) + (!str.isEmpty() ? r.d(Pe.d.f16685a, str, hVar) : 0);
        }
    }

    @Override // Ie.o
    public void d(Ie.m mVar, Object obj, Ie.h hVar) {
        switch (this.f11982a) {
            case 0:
                ae.g gVar = (ae.g) obj;
                switch (AbstractC6017p.l(gVar.getType())) {
                    case 0:
                        mVar.n(Pe.a.f16674a, (String) gVar.getValue(), hVar);
                        return;
                    case 1:
                        mVar.v(Pe.a.f16675b, ((Boolean) gVar.getValue()).booleanValue());
                        return;
                    case 2:
                        mVar.n0(Pe.a.f16676c, ((Long) gVar.getValue()).longValue());
                        return;
                    case 3:
                        mVar.B(Pe.a.f16677d, ((Double) gVar.getValue()).doubleValue());
                        return;
                    case 4:
                        Ie.b bVar = Pe.a.f16678e;
                        List list = (List) gVar.getValue();
                        mVar.w0(bVar, hVar.e());
                        mVar.i(Pe.b.f16681a, list, f11972b, hVar);
                        mVar.I();
                        return;
                    case 5:
                        Ie.b bVar2 = Pe.a.f16679f;
                        List list2 = (List) gVar.getValue();
                        mVar.w0(bVar2, hVar.e());
                        mVar.i(Pe.e.f16687a, list2, f11980j, hVar);
                        mVar.I();
                        return;
                    case 6:
                        mVar.w(Pe.a.f16680g, (byte[]) hVar.c(byte[].class));
                        return;
                    default:
                        throw new IllegalArgumentException("Unsupported value type.");
                }
            case 1:
            case 2:
            case 3:
            case 6:
            default:
                mVar.n(Pe.a.f16674a, (String) obj, hVar);
                return;
            case 4:
                mVar.v(Pe.a.f16675b, ((Boolean) obj).booleanValue());
                return;
            case 5:
                mVar.B(Pe.a.f16677d, ((Double) obj).doubleValue());
                return;
            case 7:
                mVar.n0(Pe.a.f16676c, ((Long) obj).longValue());
                return;
            case 8:
                ae.d dVar = (ae.d) obj;
                String str = dVar.f25507a;
                if (str.isEmpty()) {
                    Ie.b bVar3 = Pe.d.f16685a;
                } else {
                    mVar.n(Pe.d.f16685a, str, hVar);
                }
                mVar.b(Pe.d.f16686b, dVar.f25508b, hVar);
                return;
        }
    }
}
