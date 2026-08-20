package J1;

import android.os.Bundle;
import g5.InterfaceC3603d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import u8.Q5;

/* JADX INFO: renamed from: J1.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0975u0 implements InterfaceC3603d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10595b;

    public /* synthetic */ C0975u0(Object obj, int i5) {
        this.f10594a = i5;
        this.f10595b = obj;
    }

    @Override // g5.InterfaceC3603d
    public final Bundle a() {
        Pf.l[] lVarArr;
        switch (this.f10594a) {
            case 0:
                Map mapB = ((f1.h) this.f10595b).b();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : mapB.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 1:
                return e.k.a((e.k) this.f10595b);
            default:
                A6.e eVar = (A6.e) this.f10595b;
                for (Map.Entry entry2 : Qf.y.p((LinkedHashMap) eVar.f195j0).entrySet()) {
                    eVar.S(((Hh.i0) ((Hh.P) entry2.getValue())).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : Qf.y.p((LinkedHashMap) eVar.f193Z).entrySet()) {
                    eVar.S(((InterfaceC3603d) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) eVar.f192Y;
                if (linkedHashMap.isEmpty()) {
                    lVarArr = new Pf.l[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                        arrayList.add(new Pf.l((String) entry4.getKey(), entry4.getValue()));
                    }
                    lVarArr = (Pf.l[]) arrayList.toArray(new Pf.l[0]);
                }
                return Q5.a((Pf.l[]) Arrays.copyOf(lVarArr, lVarArr.length));
        }
    }
}
