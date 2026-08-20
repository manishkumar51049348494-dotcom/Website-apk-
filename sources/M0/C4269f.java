package m0;

import Hh.InterfaceC0804i;
import Pf.B;
import R0.InterfaceC1417b0;
import java.util.ArrayList;

/* JADX INFO: renamed from: m0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4269f implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37049X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ArrayList f37050Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f37051Z;

    public /* synthetic */ C4269f(ArrayList arrayList, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f37049X = i5;
        this.f37050Y = arrayList;
        this.f37051Z = interfaceC1417b0;
    }

    @Override // Hh.InterfaceC0804i
    public final Object emit(Object obj, Uf.c cVar) {
        switch (this.f37049X) {
            case 0:
                InterfaceC4273j interfaceC4273j = (InterfaceC4273j) obj;
                boolean z10 = interfaceC4273j instanceof C4267d;
                ArrayList arrayList = this.f37050Y;
                if (z10) {
                    arrayList.add(interfaceC4273j);
                } else if (interfaceC4273j instanceof C4268e) {
                    arrayList.remove(((C4268e) interfaceC4273j).f37048a);
                }
                this.f37051Z.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                InterfaceC4273j interfaceC4273j2 = (InterfaceC4273j) obj;
                boolean z11 = interfaceC4273j2 instanceof C4278o;
                ArrayList arrayList2 = this.f37050Y;
                if (z11) {
                    arrayList2.add(interfaceC4273j2);
                } else if (interfaceC4273j2 instanceof C4279p) {
                    arrayList2.remove(((C4279p) interfaceC4273j2).f37059a);
                } else if (interfaceC4273j2 instanceof C4277n) {
                    arrayList2.remove(((C4277n) interfaceC4273j2).f37057a);
                }
                this.f37051Z.setValue(Boolean.valueOf(!arrayList2.isEmpty()));
                break;
        }
        return B.f16689a;
    }
}
