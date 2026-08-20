package yg;

import fg.InterfaceC3541a;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: yg.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6100q implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46823X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f46824Y;

    public /* synthetic */ C6100q(Object obj, int i5) {
        this.f46823X = i5;
        this.f46824Y = obj;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f46823X) {
            case 0:
                r rVar = (r) this.f46824Y;
                HashSet hashSet = new HashSet();
                for (Yg.e eVar : (Set) rVar.f46828e.f46831n0.invoke()) {
                    Dg.c cVar = Dg.c.f4025k0;
                    hashSet.addAll(rVar.a(eVar, cVar));
                    hashSet.addAll(rVar.d(eVar, cVar));
                }
                return hashSet;
            case 1:
                return (List) this.f46824Y;
            default:
                return (List) ((S) this.f46824Y).f46779r0.getValue();
        }
    }
}
