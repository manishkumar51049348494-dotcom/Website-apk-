package Wg;

import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.w;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends AbstractC1781j implements w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23065Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public List f23066Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f23067i0;

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        j jVarD = d();
        jVarD.isInitialized();
        return jVarD;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r3, Zg.C1779h r4) throws java.lang.Throwable {
        /*
            r2 = this;
            r0 = 0
            Tg.a r1 = Wg.j.f23095m0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Wg.j r1 = new Wg.j     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.e(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Wg.j r4 = (Wg.j) r4     // Catch: java.lang.Throwable -> Lf
            throw r3     // Catch: java.lang.Throwable -> L17
        L17:
            r3 = move-exception
            r0 = r4
        L19:
            if (r0 == 0) goto L1e
            r2.e(r0)
        L1e:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Wg.f.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        e((j) abstractC1786o);
        return this;
    }

    public final Object clone() {
        f fVar = new f();
        List list = Collections.EMPTY_LIST;
        fVar.f23066Z = list;
        fVar.f23067i0 = list;
        fVar.e(d());
        return fVar;
    }

    public final j d() {
        j jVar = new j(this);
        if ((this.f23065Y & 1) == 1) {
            this.f23066Z = Collections.unmodifiableList(this.f23066Z);
            this.f23065Y &= -2;
        }
        jVar.f23097Y = this.f23066Z;
        if ((this.f23065Y & 2) == 2) {
            this.f23067i0 = Collections.unmodifiableList(this.f23067i0);
            this.f23065Y &= -3;
        }
        jVar.f23098Z = this.f23067i0;
        return jVar;
    }

    public final void e(j jVar) {
        if (jVar == j.f23094l0) {
            return;
        }
        if (!jVar.f23097Y.isEmpty()) {
            if (this.f23066Z.isEmpty()) {
                this.f23066Z = jVar.f23097Y;
                this.f23065Y &= -2;
            } else {
                if ((this.f23065Y & 1) != 1) {
                    this.f23066Z = new ArrayList(this.f23066Z);
                    this.f23065Y |= 1;
                }
                this.f23066Z.addAll(jVar.f23097Y);
            }
        }
        if (!jVar.f23098Z.isEmpty()) {
            if (this.f23067i0.isEmpty()) {
                this.f23067i0 = jVar.f23098Z;
                this.f23065Y &= -3;
            } else {
                if ((this.f23065Y & 2) != 2) {
                    this.f23067i0 = new ArrayList(this.f23067i0);
                    this.f23065Y |= 2;
                }
                this.f23067i0.addAll(jVar.f23098Z);
            }
        }
        this.f24907X = this.f24907X.d(jVar.f23096X);
    }
}
