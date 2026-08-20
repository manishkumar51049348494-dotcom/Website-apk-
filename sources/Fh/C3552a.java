package fh;

import Qf.o;
import Qf.s;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import vg.InterfaceC5807c;
import yg.T;
import yh.InterfaceC6104a;

/* JADX INFO: renamed from: fh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3552a implements InterfaceC6104a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C3552a f33597Y = new C3552a(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33598X;

    public /* synthetic */ C3552a(int i5) {
        this.f33598X = i5;
    }

    @Override // yh.InterfaceC6104a
    public final Iterable b(Object obj) {
        Collection collectionX;
        switch (this.f33598X) {
            case 0:
                int i5 = AbstractC3556e.f33605a;
                Collection collectionX2 = ((T) obj).X();
                ArrayList arrayList = new ArrayList(o.q(collectionX2, 10));
                Iterator it = ((ArrayList) collectionX2).iterator();
                while (it.hasNext()) {
                    arrayList.add(((T) it.next()).b());
                }
                return arrayList;
            default:
                InterfaceC5807c interfaceC5807c = (InterfaceC5807c) obj;
                return (interfaceC5807c == null || (collectionX = interfaceC5807c.X()) == null) ? s.f17911X : collectionX;
        }
    }
}
