package Fe;

import Ie.i;
import Ie.j;
import Ke.d;
import Ke.e;
import Ke.h;
import Ke.l;
import Ke.m;
import Xh.C;
import ae.g;
import androidx.work.impl.WorkDatabaseVersions;
import be.InterfaceC2056b;
import ce.C2191a;
import fe.C3536a;
import fe.f;
import hf.C3675a;
import ie.InterfaceC3840h;
import ie.InterfaceC3842j;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import jf.C3961d;
import jf.C3962e;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Function {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6117a;

    public /* synthetic */ b(int i5) {
        this.f6117a = i5;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        m[] mVarArrD;
        switch (this.f6117a) {
            case 0:
                return ((Integer) obj).toString();
            case 1:
                throw Ka.a.e(obj);
            case 2:
                return new IdentityHashMap(8);
            case 3:
                return new ArrayList();
            case 4:
                byte[] bArr = new byte[16];
                f.a((String) obj, 32, bArr);
                return bArr;
            case 5:
                byte[] bArr2 = new byte[8];
                f.a((String) obj, 16, bArr2);
                return bArr2;
            case 6:
                return new e(1, i.f((String) obj));
            case 7:
                return new d(((Boolean) obj).booleanValue());
            case 8:
                return new l(((Long) obj).longValue());
            case 9:
                return new Ke.f(((Double) obj).doubleValue());
            case 10:
                return Ke.i.c((g) obj);
            case 11:
                return ((Xe.a) obj).j();
            case 12:
                return ((Xe.a) obj).k();
            case 13:
                Xe.a aVar = (Xe.a) obj;
                boolean z10 = aVar instanceof Ye.a;
                if (z10) {
                    InterfaceC2056b interfaceC2056bD = Ke.i.d(aVar);
                    if (interfaceC2056bD.isEmpty()) {
                        mVarArrD = Ke.i.f11999b;
                    } else {
                        m[] mVarArr = new m[interfaceC2056bD.size()];
                        interfaceC2056bD.forEach(new h(mVarArr, 0));
                        mVarArrD = mVarArr;
                    }
                } else {
                    mVarArrD = m.d(aVar.getAttributes());
                }
                m[] mVarArr2 = mVarArrD;
                int size = z10 ? Ke.i.d(aVar).size() : aVar.getAttributes().size();
                j jVarC = aVar.b() == null ? null : Ke.i.c(aVar.b());
                InterfaceC3840h interfaceC3840hG = aVar.g();
                long jI = aVar.i();
                long jC = aVar.c();
                Ie.a aVarD = Le.b.d(aVar.a());
                byte[] bArrF = i.f(aVar.h());
                int iD = aVar.d() - size;
                C3536a c3536a = (C3536a) interfaceC3840hG;
                InterfaceC3842j interfaceC3842j = c3536a.f33568c;
                String str = c3536a.f33567b;
                String str2 = c3536a.f33566a;
                if (str2.equals("00000000000000000000000000000000")) {
                    str2 = null;
                }
                return new Le.b(jI, jC, aVarD, bArrF, jVarC, mVarArr2, iD, interfaceC3842j, str2, str.equals("0000000000000000") ? null : str, i.f(aVar.e()));
            case 14:
                return Boolean.valueOf(c.f6118a.contains(Integer.valueOf(((C) obj).f23458i0)));
            case 15:
                Map.Entry entry = (Map.Entry) obj;
                return ((String) entry.getKey()) + "=" + String.join(",", (Iterable<? extends CharSequence>) entry.getValue());
            case 16:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new AtomicInteger(0);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                if (obj == null) {
                    return "null";
                }
                throw new ClassCastException();
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return ((fe.e) obj).f33577b;
            case 20:
                Map.Entry entry2 = (Map.Entry) obj;
                return new ae.d((String) entry2.getKey(), (g) entry2.getValue());
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                ae.d dVar = (ae.d) obj;
                return dVar.f25507a + "=" + dVar.f25508b.a();
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return ((g) obj).a();
            case 23:
                return ((C2191a) obj).f27929b;
            case 24:
                return new C3961d();
            case 25:
                ((C3675a) obj).getClass();
                return null;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return ((Map.Entry) obj).getValue().toString();
            case 27:
                return (String) ((Map.Entry) obj).getValue();
            case 28:
                return ((C3962e) obj).f35135b;
            default:
                return ((C3962e) obj).f35136c.stream();
        }
    }
}
