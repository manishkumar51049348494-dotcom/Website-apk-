package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;
import java.util.ArrayList;
import u8.C0;

/* JADX INFO: renamed from: Ih.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0933g implements y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Uf.h f10202X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f10203Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Gh.a f10204Z;

    public AbstractC0933g(Uf.h hVar, int i5, Gh.a aVar) {
        this.f10202X = hVar;
        this.f10203Y = i5;
        this.f10204Z = aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    @Override // Ih.y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Hh.InterfaceC0803h a(Uf.h r5, int r6, Gh.a r7) {
        /*
            r4 = this;
            Uf.h r0 = r4.f10202X
            Uf.h r5 = r5.plus(r0)
            Gh.a r1 = Gh.a.f7631X
            Gh.a r2 = r4.f10204Z
            int r3 = r4.f10203Y
            if (r7 == r1) goto Lf
            goto L26
        Lf:
            r7 = -3
            if (r3 != r7) goto L13
            goto L25
        L13:
            if (r6 != r7) goto L17
        L15:
            r6 = r3
            goto L25
        L17:
            r7 = -2
            if (r3 != r7) goto L1b
            goto L25
        L1b:
            if (r6 != r7) goto L1e
            goto L15
        L1e:
            int r6 = r6 + r3
            if (r6 < 0) goto L22
            goto L25
        L22:
            r6 = 2147483647(0x7fffffff, float:NaN)
        L25:
            r7 = r2
        L26:
            boolean r0 = kotlin.jvm.internal.m.a(r5, r0)
            if (r0 == 0) goto L31
            if (r6 != r3) goto L31
            if (r7 != r2) goto L31
            return r4
        L31:
            Ih.g r5 = r4.d(r5, r6, r7)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Ih.AbstractC0933g.a(Uf.h, int, Gh.a):Hh.h");
    }

    public String b() {
        return null;
    }

    public abstract Object c(Gh.u uVar, Uf.c cVar);

    @Override // Hh.InterfaceC0803h
    public Object collect(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        Object objM = Eh.C.m(new C0931e(interfaceC0804i, this, null), cVar);
        return objM == Vf.a.f22550X ? objM : Pf.B.f16689a;
    }

    public abstract AbstractC0933g d(Uf.h hVar, int i5, Gh.a aVar);

    public InterfaceC0803h e() {
        return null;
    }

    public Gh.w f(InterfaceC0437z interfaceC0437z) {
        int i5 = this.f10203Y;
        if (i5 == -3) {
            i5 = -2;
        }
        Eh.A a9 = Eh.A.f4909Z;
        fg.n c0932f = new C0932f(this, null);
        Gh.t tVar = new Gh.t(Eh.C.B(interfaceC0437z, this.f10202X), C0.a(i5, 4, this.f10204Z));
        tVar.i0(a9, tVar, c0932f);
        return tVar;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strB = b();
        if (strB != null) {
            arrayList.add(strB);
        }
        Uf.i iVar = Uf.i.f22132X;
        Uf.h hVar = this.f10202X;
        if (hVar != iVar) {
            arrayList.add("context=" + hVar);
        }
        int i5 = this.f10203Y;
        if (i5 != -3) {
            arrayList.add("capacity=" + i5);
        }
        Gh.a aVar = Gh.a.f7631X;
        Gh.a aVar2 = this.f10204Z;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append('[');
        return Ka.a.j(sb2, Qf.n.P(arrayList, ", ", null, null, null, 62), ']');
    }
}
