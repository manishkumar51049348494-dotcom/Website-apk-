package s0;

import java.util.Comparator;
import v8.AbstractC5643j;

/* JADX INFO: renamed from: s0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5077x implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f40705X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ E2.d f40706Y;

    public /* synthetic */ C5077x(E2.d dVar, int i5) {
        this.f40705X = i5;
        this.f40706Y = dVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f40705X) {
            case 0:
                Object key = ((InterfaceC5054H) obj).getKey();
                E2.d dVar = this.f40706Y;
                return AbstractC5643j.a(Integer.valueOf(dVar.j(key)), Integer.valueOf(dVar.j(((InterfaceC5054H) obj2).getKey())));
            case 1:
                Object key2 = ((InterfaceC5054H) obj).getKey();
                E2.d dVar2 = this.f40706Y;
                return AbstractC5643j.a(Integer.valueOf(dVar2.j(key2)), Integer.valueOf(dVar2.j(((InterfaceC5054H) obj2).getKey())));
            case 2:
                Object key3 = ((InterfaceC5054H) obj2).getKey();
                E2.d dVar3 = this.f40706Y;
                return AbstractC5643j.a(Integer.valueOf(dVar3.j(key3)), Integer.valueOf(dVar3.j(((InterfaceC5054H) obj).getKey())));
            default:
                Object key4 = ((InterfaceC5054H) obj2).getKey();
                E2.d dVar4 = this.f40706Y;
                return AbstractC5643j.a(Integer.valueOf(dVar4.j(key4)), Integer.valueOf(dVar4.j(((InterfaceC5054H) obj).getKey())));
        }
    }
}
