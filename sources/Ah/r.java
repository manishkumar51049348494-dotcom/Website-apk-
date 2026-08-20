package Ah;

import P2.X;
import Th.C1667t;
import fg.InterfaceC3541a;
import gg.InterfaceC3635a;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1283X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f1284Y;

    public /* synthetic */ r(Object obj, int i5) {
        this.f1283X = i5;
        this.f1284Y = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f1283X) {
            case 0:
                return ((k) this.f1284Y).iterator();
            case 1:
                return kotlin.jvm.internal.m.h((Object[]) this.f1284Y);
            case 2:
                return new b((Iterator) ((InterfaceC3541a) this.f1284Y).invoke());
            default:
                return new X((C1667t) this.f1284Y);
        }
    }
}
