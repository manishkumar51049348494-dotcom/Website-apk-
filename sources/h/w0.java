package H;

import android.hardware.camera2.params.InputConfiguration;
import android.util.Range;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class w0 extends s0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C.j f7910i = new C.j(5);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f7911j = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f7912k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f7913l = new ArrayList();

    public final void a(x0 x0Var) {
        Object objJ;
        H h10 = x0Var.f7931g;
        int i5 = h10.f7741c;
        C0767i0 c0767i0 = h10.f7740b;
        F.g0 g0Var = this.f7899b;
        if (i5 != -1) {
            this.f7912k = true;
            int i10 = g0Var.f5153X;
            List list = x0.f7924i;
            if (list.indexOf(Integer.valueOf(i5)) < list.indexOf(Integer.valueOf(i10))) {
                i5 = i10;
            }
            g0Var.f5153X = i5;
        }
        C0754c c0754c = H.f7738j;
        Object objJ2 = C0762g.f7840f;
        try {
            objJ2 = c0767i0.j(c0754c);
        } catch (IllegalArgumentException unused) {
        }
        Range range = (Range) objJ2;
        Objects.requireNonNull(range);
        Range range2 = C0762g.f7840f;
        if (!range.equals(range2)) {
            C0757d0 c0757d0 = (C0757d0) g0Var.f5156i0;
            C0754c c0754c2 = H.f7738j;
            c0757d0.getClass();
            try {
                objJ = c0757d0.j(c0754c2);
            } catch (IllegalArgumentException unused2) {
                objJ = range2;
            }
            if (((Range) objJ).equals(range2)) {
                ((C0757d0) g0Var.f5156i0).i(H.f7738j, range);
            } else {
                C0757d0 c0757d02 = (C0757d0) g0Var.f5156i0;
                C0754c c0754c3 = H.f7738j;
                Object objJ3 = C0762g.f7840f;
                c0757d02.getClass();
                try {
                    objJ3 = c0757d02.j(c0754c3);
                } catch (IllegalArgumentException unused3) {
                }
                if (!((Range) objJ3).equals(range)) {
                    this.f7911j = false;
                    AbstractC5363k0.a("ValidatingBuilder", "Different ExpectedFrameRateRange values");
                }
            }
        }
        int iA = h10.a();
        if (iA != 0) {
            g0Var.getClass();
            if (iA != 0) {
                ((C0757d0) g0Var.f5156i0).i(G0.f7726B, Integer.valueOf(iA));
            }
        }
        int iB = h10.b();
        if (iB != 0) {
            g0Var.getClass();
            if (iB != 0) {
                ((C0757d0) g0Var.f5156i0).i(G0.f7727C, Integer.valueOf(iB));
            }
        }
        C0 c02 = h10.f7744f;
        C0761f0 c0761f0 = (C0761f0) g0Var.f5158k0;
        HashSet hashSet = (HashSet) g0Var.f5155Z;
        c0761f0.f7708a.putAll((Map) c02.f7708a);
        this.f7900c.addAll(x0Var.f7927c);
        this.f7901d.addAll(x0Var.f7928d);
        g0Var.b(h10.f7742d);
        this.f7902e.addAll(x0Var.f7929e);
        v0 v0Var = x0Var.f7930f;
        if (v0Var != null) {
            this.f7913l.add(v0Var);
        }
        InputConfiguration inputConfiguration = x0Var.f7932h;
        if (inputConfiguration != null) {
            this.f7904g = inputConfiguration;
        }
        ArrayList arrayList = x0Var.f7925a;
        LinkedHashSet<C0758e> linkedHashSet = this.f7898a;
        linkedHashSet.addAll(arrayList);
        hashSet.addAll(Collections.unmodifiableList(h10.f7739a));
        ArrayList arrayList2 = new ArrayList();
        for (C0758e c0758e : linkedHashSet) {
            arrayList2.add(c0758e.f7828a);
            Iterator it = c0758e.f7829b.iterator();
            while (it.hasNext()) {
                arrayList2.add((M) it.next());
            }
        }
        if (!arrayList2.containsAll(hashSet)) {
            AbstractC5363k0.a("ValidatingBuilder", "Invalid configuration due to capture request surfaces are not a subset of surfaces");
            this.f7911j = false;
        }
        C0758e c0758e2 = x0Var.f7926b;
        if (c0758e2 != null) {
            C0758e c0758e3 = this.f7905h;
            if (c0758e3 == c0758e2 || c0758e3 == null) {
                this.f7905h = c0758e2;
            } else {
                AbstractC5363k0.a("ValidatingBuilder", "Invalid configuration due to that two different postview output configs are set");
                this.f7911j = false;
            }
        }
        g0Var.i(c0767i0);
    }

    public final x0 b() {
        if (!this.f7911j) {
            throw new IllegalArgumentException("Unsupported session configuration combination");
        }
        ArrayList arrayList = new ArrayList(this.f7898a);
        C.j jVar = this.f7910i;
        if (jVar.f3296Y) {
            Collections.sort(arrayList, new N.a(jVar, 0));
        }
        return new x0(arrayList, new ArrayList(this.f7900c), new ArrayList(this.f7901d), new ArrayList(this.f7902e), this.f7899b.j(), !this.f7913l.isEmpty() ? new F.A(this, 3) : null, this.f7904g, this.f7905h);
    }
}
