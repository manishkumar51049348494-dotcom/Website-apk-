package Ke;

import be.InterfaceC2056b;
import ce.C2191a;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.function.BiConsumer;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements BiConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11996b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m[] f11997c;

    public /* synthetic */ h(m[] mVarArr, int i5) {
        this.f11995a = i5;
        this.f11997c = mVarArr;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        m mVar;
        m[] mVarArr;
        byte[] bytes;
        m mVar2;
        switch (this.f11995a) {
            case 0:
                C2191a c2191a = (C2191a) obj;
                int i5 = this.f11996b;
                this.f11996b = i5 + 1;
                byte[] bArrD = c2191a.f27929b.isEmpty() ? i.f11998a : c2191a.d();
                switch (AbstractC6017p.l(c2191a.f27928a)) {
                    case 0:
                        mVar = new m(bArrD, new e(1, Ie.i.f((String) obj2)));
                        break;
                    case 1:
                        mVar = new m(bArrD, new d(((Boolean) obj2).booleanValue()));
                        break;
                    case 2:
                        mVar = new m(bArrD, new l(((Long) obj2).longValue()));
                        break;
                    case 3:
                        mVar = new m(bArrD, new f(((Double) obj2).doubleValue()));
                        break;
                    case 4:
                        mVar = new m(bArrD, c.d((List) obj2, new Fe.b(6)));
                        break;
                    case 5:
                        mVar = new m(bArrD, c.d((List) obj2, new Fe.b(7)));
                        break;
                    case 6:
                        mVar = new m(bArrD, c.d((List) obj2, new Fe.b(8)));
                        break;
                    case 7:
                        mVar = new m(bArrD, c.d((List) obj2, new Fe.b(9)));
                        break;
                    case 8:
                        InterfaceC2056b interfaceC2056b = (InterfaceC2056b) obj2;
                        if (interfaceC2056b.isEmpty()) {
                            mVarArr = i.f11999b;
                        } else {
                            m[] mVarArr2 = new m[interfaceC2056b.size()];
                            interfaceC2056b.forEach(new h(mVarArr2, 0));
                            mVarArr = mVarArr2;
                        }
                        mVar = new m(bArrD, new c(new b(mVarArr), (byte) 0));
                        break;
                    default:
                        throw new IllegalArgumentException("Unsupported attribute type.");
                }
                this.f11997c[i5] = mVar;
                return;
            default:
                fe.e eVar = (fe.e) obj;
                int i10 = this.f11996b;
                this.f11996b = i10 + 1;
                if (eVar.f33577b.isEmpty()) {
                    bytes = m.f12008d;
                } else {
                    bytes = eVar.f33579d;
                    if (bytes == null) {
                        bytes = eVar.f33577b.getBytes(StandardCharsets.UTF_8);
                        eVar.f33579d = bytes;
                    }
                }
                switch (eVar.f33576a.ordinal()) {
                    case 0:
                        mVar2 = new m(bytes, new e(1, Ie.i.f((String) obj2)));
                        break;
                    case 1:
                        mVar2 = new m(bytes, new d(((Boolean) obj2).booleanValue()));
                        break;
                    case 2:
                        mVar2 = new m(bytes, new l(((Long) obj2).longValue()));
                        break;
                    case 3:
                        mVar2 = new m(bytes, new f(((Double) obj2).doubleValue()));
                        break;
                    case 4:
                        mVar2 = new m(bytes, c.d((List) obj2, new Fe.b(6)));
                        break;
                    case 5:
                        mVar2 = new m(bytes, c.d((List) obj2, new Fe.b(7)));
                        break;
                    case 6:
                        mVar2 = new m(bytes, c.d((List) obj2, new Fe.b(8)));
                        break;
                    case 7:
                        mVar2 = new m(bytes, c.d((List) obj2, new Fe.b(9)));
                        break;
                    default:
                        throw new IllegalArgumentException("Unsupported attribute type.");
                }
                this.f11997c[i10] = mVar2;
                return;
        }
    }
}
