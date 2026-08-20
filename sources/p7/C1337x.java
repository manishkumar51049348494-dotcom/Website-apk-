package P7;

import R7.InterfaceC1468d;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: P7.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1337x extends A {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f16591Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ B f16592i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f16593j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1337x(B b10, Object obj, int i5) {
        super(b10, 0);
        this.f16591Z = i5;
        this.f16592i0 = b10;
        this.f16593j0 = obj;
    }

    @Override // P7.A
    public final void c() {
        E8.a aVar;
        Set set;
        switch (this.f16591Z) {
            case 0:
                B b10 = this.f16592i0;
                H h10 = b10.f16398X;
                Context context = b10.f16400Z;
                L4.z zVar = new L4.z(b10.f16401i0);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                HashMap map = (HashMap) this.f16593j0;
                for (O7.c cVar : map.keySet()) {
                    cVar.getClass();
                    if (((C1335v) map.get(cVar)).f16587c) {
                        arrayList2.add(cVar);
                    } else {
                        arrayList.add(cVar);
                    }
                }
                int i5 = 0;
                int iO0 = -1;
                if (arrayList.isEmpty()) {
                    int size = arrayList2.size();
                    while (i5 < size) {
                        iO0 = zVar.o0(context, (O7.c) arrayList2.get(i5));
                        i5++;
                        if (iO0 == 0) {
                        }
                    }
                } else {
                    int size2 = arrayList.size();
                    while (i5 < size2) {
                        iO0 = zVar.o0(context, (O7.c) arrayList.get(i5));
                        i5++;
                        if (iO0 != 0) {
                        }
                    }
                }
                if (iO0 != 0) {
                    C1336w c1336w = new C1336w(this, b10, new com.google.android.gms.common.b(iO0, null, null));
                    C c10 = h10.f16449k;
                    c10.sendMessage(c10.obtainMessage(1, c1336w));
                    return;
                }
                if (b10.f16410r0 && (aVar = b10.f16408p0) != null) {
                    aVar.D();
                }
                for (O7.c cVar2 : map.keySet()) {
                    InterfaceC1468d interfaceC1468d = (InterfaceC1468d) map.get(cVar2);
                    cVar2.getClass();
                    if (zVar.o0(context, cVar2) != 0) {
                        C1333t c1333t = new C1333t(b10, interfaceC1468d);
                        C c11 = h10.f16449k;
                        c11.sendMessage(c11.obtainMessage(1, c1333t));
                    } else {
                        cVar2.j(interfaceC1468d);
                    }
                }
                return;
            default:
                B b11 = this.f16592i0;
                H h11 = b11.f16398X;
                E e10 = h11.f16455s;
                Fg.i iVar = b11.f16415w0;
                if (iVar == null) {
                    set = Collections.EMPTY_SET;
                } else {
                    HashSet hashSet = new HashSet((Set) iVar.f6132X);
                    Map map2 = (Map) iVar.f6134Z;
                    for (O7.e eVar : map2.keySet()) {
                        if (!h11.m.containsKey(eVar.f15791b)) {
                            map2.get(eVar).getClass();
                            throw new ClassCastException();
                        }
                    }
                    set = hashSet;
                }
                e10.f16438u0 = set;
                ArrayList arrayList3 = (ArrayList) this.f16593j0;
                int size3 = arrayList3.size();
                for (int i10 = 0; i10 < size3; i10++) {
                    ((O7.c) arrayList3.get(i10)).l(b11.f16412t0, h11.f16455s.f16438u0);
                }
                return;
        }
    }
}
