package Ke;

import java.util.List;
import java.util.function.Function;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ie.j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11985b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f11986c;

    public c(j[] jVarArr) {
        super(Ie.i.e(Oe.a.f15838a, jVarArr));
        this.f11986c = jVarArr;
    }

    public static c d(List list, Function function) {
        int size = list.size();
        Ie.e[] eVarArr = new Ie.e[size];
        for (int i5 = 0; i5 < size; i5++) {
            eVarArr[i5] = (Ie.e) function.apply(list.get(i5));
        }
        return new c(new b(eVarArr));
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        switch (this.f11985b) {
            case 0:
                mVar.a(Pe.a.f16678e, (b) this.f11986c);
                break;
            case 1:
                mVar.a(Pe.a.f16679f, (b) this.f11986c);
                break;
            case 2:
                mVar.h(Re.a.f19831a, (m[]) this.f11986c);
                break;
            default:
                mVar.h(Oe.a.f15838a, (j[]) this.f11986c);
                break;
        }
    }

    public c(b bVar, byte b10) {
        super(Ie.i.d(Pe.a.f16679f, bVar));
        this.f11986c = bVar;
    }

    public c(b bVar) {
        super(Ie.i.d(Pe.a.f16678e, bVar));
        this.f11986c = bVar;
    }

    public c(m[] mVarArr) {
        super(Ie.i.e(Re.a.f19831a, mVarArr));
        this.f11986c = mVarArr;
    }
}
