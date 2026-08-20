package Zg;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Zg.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1783l extends AbstractC1786o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1780i f24910X;

    public AbstractC1783l() {
        this.f24910X = new C1780i();
    }

    public final boolean g() {
        B b10 = this.f24910X.f24905a;
        int i5 = 0;
        while (true) {
            if (i5 >= b10.f24844Y.size()) {
                Iterator it = b10.c().iterator();
                while (it.hasNext()) {
                    if (!C1780i.e((Map.Entry) it.next())) {
                    }
                }
                return true;
            }
            if (!C1780i.e((Map.Entry) b10.f24844Y.get(i5))) {
                break;
            }
            i5++;
        }
        return false;
    }

    public final int h() {
        B b10 = this.f24910X.f24905a;
        int iD = 0;
        for (int i5 = 0; i5 < b10.f24844Y.size(); i5++) {
            Map.Entry entry = (Map.Entry) b10.f24844Y.get(i5);
            iD += C1780i.d((C1784m) entry.getKey(), entry.getValue());
        }
        for (Map.Entry entry2 : b10.c()) {
            iD += C1780i.d((C1784m) entry2.getKey(), entry2.getValue());
        }
        return iD;
    }

    public final Object i(C1785n c1785n) {
        m(c1785n);
        C1784m c1784m = c1785n.f24917d;
        Object obj = this.f24910X.f24905a.get(c1784m);
        if (obj == null) {
            return c1785n.f24915b;
        }
        if (!c1784m.f24913Z) {
            return c1785n.a(obj);
        }
        if (c1784m.f24912Y.f24869X != P.f24878n0) {
            return obj;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            arrayList.add(c1785n.a(it.next()));
        }
        return arrayList;
    }

    public final boolean j(C1785n c1785n) {
        m(c1785n);
        C1784m c1784m = c1785n.f24917d;
        C1780i c1780i = this.f24910X;
        c1780i.getClass();
        if (c1784m.f24913Z) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return c1780i.f24905a.get(c1784m) != null;
    }

    public final void k() {
        this.f24910X.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean l(Zg.C1777f r10, I3.J r11, Zg.C1779h r12, int r13) throws Zg.r {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Zg.AbstractC1783l.l(Zg.f, I3.J, Zg.h, int):boolean");
    }

    public final void m(C1785n c1785n) {
        if (c1785n.f24914a != getDefaultInstanceForType()) {
            throw new IllegalArgumentException("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }
    }

    public AbstractC1783l(AbstractC1782k abstractC1782k) {
        abstractC1782k.f24908Y.f();
        abstractC1782k.f24909Z = false;
        this.f24910X = abstractC1782k.f24908Y;
    }
}
