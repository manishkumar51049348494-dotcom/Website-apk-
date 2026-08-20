package q2;

import com.google.crypto.tink.shaded.protobuf.S;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: q2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4843b extends AbstractC4844c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ArrayList f39642j0;

    public AbstractC4843b(char[] cArr) {
        super(cArr);
        this.f39642j0 = new ArrayList();
    }

    public final String A(int i5) throws C4848g {
        AbstractC4844c abstractC4844cR = r(i5);
        if (abstractC4844cR instanceof C4849h) {
            return abstractC4844cR.d();
        }
        throw new C4848g(AbstractC4472a.f(i5, "no string at index "), this);
    }

    public final String C(String str) throws C4848g {
        AbstractC4844c abstractC4844cS = s(str);
        if (abstractC4844cS instanceof C4849h) {
            return abstractC4844cS.d();
        }
        StringBuilder sbI = AbstractC6017p.i("no string found for key <", str, ">, found [", abstractC4844cS != null ? abstractC4844cS.m() : null, "] : ");
        sbI.append(abstractC4844cS);
        throw new C4848g(sbI.toString(), this);
    }

    public final String D(String str) {
        AbstractC4844c abstractC4844cZ = z(str);
        if (abstractC4844cZ instanceof C4849h) {
            return abstractC4844cZ.d();
        }
        return null;
    }

    public final boolean E(String str) {
        for (AbstractC4844c abstractC4844c : this.f39642j0) {
            if ((abstractC4844c instanceof C4845d) && ((C4845d) abstractC4844c).d().equals(str)) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList F() {
        ArrayList arrayList = new ArrayList();
        for (AbstractC4844c abstractC4844c : this.f39642j0) {
            if (abstractC4844c instanceof C4845d) {
                arrayList.add(((C4845d) abstractC4844c).d());
            }
        }
        return arrayList;
    }

    public final void G(String str, AbstractC4844c abstractC4844c) {
        Iterator it = this.f39642j0.iterator();
        while (it.hasNext()) {
            C4845d c4845d = (C4845d) ((AbstractC4844c) it.next());
            if (c4845d.d().equals(str)) {
                if (c4845d.f39642j0.size() > 0) {
                    c4845d.f39642j0.set(0, abstractC4844c);
                    return;
                } else {
                    c4845d.f39642j0.add(abstractC4844c);
                    return;
                }
            }
        }
        C4845d c4845d2 = new C4845d(str.toCharArray());
        c4845d2.f39644Y = 0L;
        c4845d2.o(str.length() - 1);
        if (c4845d2.f39642j0.size() > 0) {
            c4845d2.f39642j0.set(0, abstractC4844c);
        } else {
            c4845d2.f39642j0.add(abstractC4844c);
        }
        this.f39642j0.add(c4845d2);
    }

    @Override // q2.AbstractC4844c
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC4843b) {
            return this.f39642j0.equals(((AbstractC4843b) obj).f39642j0);
        }
        return false;
    }

    @Override // q2.AbstractC4844c
    public int hashCode() {
        return Objects.hash(this.f39642j0, Integer.valueOf(super.hashCode()));
    }

    public final void p(AbstractC4844c abstractC4844c) {
        this.f39642j0.add(abstractC4844c);
    }

    @Override // q2.AbstractC4844c
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC4843b clone() {
        AbstractC4843b abstractC4843b = (AbstractC4843b) super.clone();
        ArrayList arrayList = new ArrayList(this.f39642j0.size());
        Iterator it = this.f39642j0.iterator();
        while (it.hasNext()) {
            AbstractC4844c abstractC4844cClone = ((AbstractC4844c) it.next()).clone();
            abstractC4844cClone.f39646i0 = abstractC4843b;
            arrayList.add(abstractC4844cClone);
        }
        abstractC4843b.f39642j0 = arrayList;
        return abstractC4843b;
    }

    public final AbstractC4844c r(int i5) throws C4848g {
        if (i5 < 0 || i5 >= this.f39642j0.size()) {
            throw new C4848g(AbstractC4472a.f(i5, "no element at index "), this);
        }
        return (AbstractC4844c) this.f39642j0.get(i5);
    }

    public final AbstractC4844c s(String str) throws C4848g {
        Iterator it = this.f39642j0.iterator();
        while (it.hasNext()) {
            C4845d c4845d = (C4845d) ((AbstractC4844c) it.next());
            if (c4845d.d().equals(str)) {
                if (c4845d.f39642j0.size() > 0) {
                    return (AbstractC4844c) c4845d.f39642j0.get(0);
                }
                return null;
            }
        }
        throw new C4848g(Ka.a.i("no element for key <", str, ">"), this);
    }

    public final float t(int i5) throws C4848g {
        AbstractC4844c abstractC4844cR = r(i5);
        if (abstractC4844cR != null) {
            return abstractC4844cR.f();
        }
        throw new C4848g(AbstractC4472a.f(i5, "no float at index "), this);
    }

    @Override // q2.AbstractC4844c
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        for (AbstractC4844c abstractC4844c : this.f39642j0) {
            if (sb2.length() > 0) {
                sb2.append("; ");
            }
            sb2.append(abstractC4844c);
        }
        return super.toString() + " = <" + ((Object) sb2) + " >";
    }

    public final float u(String str) throws C4848g {
        AbstractC4844c abstractC4844cS = s(str);
        if (abstractC4844cS != null) {
            return abstractC4844cS.f();
        }
        StringBuilder sbL = S.l("no float found for key <", str, ">, found [");
        sbL.append(abstractC4844cS.m());
        sbL.append("] : ");
        sbL.append(abstractC4844cS);
        throw new C4848g(sbL.toString(), this);
    }

    public final int x(int i5) throws C4848g {
        AbstractC4844c abstractC4844cR = r(i5);
        if (abstractC4844cR != null) {
            return abstractC4844cR.l();
        }
        throw new C4848g(AbstractC4472a.f(i5, "no int at index "), this);
    }

    public final AbstractC4844c y(int i5) {
        if (i5 < 0 || i5 >= this.f39642j0.size()) {
            return null;
        }
        return (AbstractC4844c) this.f39642j0.get(i5);
    }

    public final AbstractC4844c z(String str) {
        Iterator it = this.f39642j0.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C4845d c4845d = (C4845d) ((AbstractC4844c) it.next());
            if (c4845d.d().equals(str)) {
                if (c4845d.f39642j0.size() > 0) {
                    return (AbstractC4844c) c4845d.f39642j0.get(0);
                }
            }
        }
        return null;
    }
}
