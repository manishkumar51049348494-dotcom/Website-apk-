package Wg;

import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.w;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractC1781j implements w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23068Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23069Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23070i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f23071j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public h f23072k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f23073l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f23074m0;

    public static g e() {
        g gVar = new g();
        gVar.f23069Z = 1;
        gVar.f23071j0 = BuildConfig.FLAVOR;
        gVar.f23072k0 = h.NONE;
        List list = Collections.EMPTY_LIST;
        gVar.f23073l0 = list;
        gVar.f23074m0 = list;
        return gVar;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        i iVarD = d();
        iVarD.isInitialized();
        return iVarD;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r2, Zg.C1779h r3) throws java.lang.Throwable {
        /*
            r1 = this;
            r3 = 0
            Tg.a r0 = Wg.i.f23081s0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r0.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Wg.i r0 = new Wg.i     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r0.<init>(r2)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.f(r0)
            return r1
        Lf:
            r2 = move-exception
            goto L19
        L11:
            r2 = move-exception
            Zg.b r0 = r2.f24920X     // Catch: java.lang.Throwable -> Lf
            Wg.i r0 = (Wg.i) r0     // Catch: java.lang.Throwable -> Lf
            throw r2     // Catch: java.lang.Throwable -> L17
        L17:
            r2 = move-exception
            r3 = r0
        L19:
            if (r3 == 0) goto L1e
            r1.f(r3)
        L1e:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Wg.g.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((i) abstractC1786o);
        return this;
    }

    public final Object clone() {
        g gVarE = e();
        gVarE.f(d());
        return gVarE;
    }

    public final i d() {
        i iVar = new i(this);
        int i5 = this.f23068Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        iVar.f23084Z = this.f23069Z;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        iVar.f23085i0 = this.f23070i0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        iVar.f23086j0 = this.f23071j0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        iVar.f23087k0 = this.f23072k0;
        if ((i5 & 16) == 16) {
            this.f23073l0 = Collections.unmodifiableList(this.f23073l0);
            this.f23068Y &= -17;
        }
        iVar.f23088l0 = this.f23073l0;
        if ((this.f23068Y & 32) == 32) {
            this.f23074m0 = Collections.unmodifiableList(this.f23074m0);
            this.f23068Y &= -33;
        }
        iVar.f23090n0 = this.f23074m0;
        iVar.f23083Y = i10;
        return iVar;
    }

    public final void f(i iVar) {
        if (iVar == i.f23080r0) {
            return;
        }
        int i5 = iVar.f23083Y;
        if ((i5 & 1) == 1) {
            int i10 = iVar.f23084Z;
            this.f23068Y = 1 | this.f23068Y;
            this.f23069Z = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = iVar.f23085i0;
            this.f23068Y = 2 | this.f23068Y;
            this.f23070i0 = i11;
        }
        if ((i5 & 4) == 4) {
            this.f23068Y |= 4;
            this.f23071j0 = iVar.f23086j0;
        }
        if ((i5 & 8) == 8) {
            h hVar = iVar.f23087k0;
            hVar.getClass();
            this.f23068Y = 8 | this.f23068Y;
            this.f23072k0 = hVar;
        }
        if (!iVar.f23088l0.isEmpty()) {
            if (this.f23073l0.isEmpty()) {
                this.f23073l0 = iVar.f23088l0;
                this.f23068Y &= -17;
            } else {
                if ((this.f23068Y & 16) != 16) {
                    this.f23073l0 = new ArrayList(this.f23073l0);
                    this.f23068Y |= 16;
                }
                this.f23073l0.addAll(iVar.f23088l0);
            }
        }
        if (!iVar.f23090n0.isEmpty()) {
            if (this.f23074m0.isEmpty()) {
                this.f23074m0 = iVar.f23090n0;
                this.f23068Y &= -33;
            } else {
                if ((this.f23068Y & 32) != 32) {
                    this.f23074m0 = new ArrayList(this.f23074m0);
                    this.f23068Y |= 32;
                }
                this.f23074m0.addAll(iVar.f23090n0);
            }
        }
        this.f24907X = this.f24907X.d(iVar.f23082X);
    }
}
