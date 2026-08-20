package P6;

import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: P6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1314c implements f, com.bumptech.glide.load.data.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f16249X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final g f16250Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final e f16251Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f16252i0 = -1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public N6.f f16253j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f16254k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f16255l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile T6.s f16256m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public File f16257n0;

    public C1314c(List list, g gVar, e eVar) {
        this.f16249X = list;
        this.f16250Y = gVar;
        this.f16251Z = eVar;
    }

    @Override // P6.f
    public final boolean a() {
        while (true) {
            List list = this.f16254k0;
            boolean z10 = false;
            if (list != null && this.f16255l0 < list.size()) {
                this.f16256m0 = null;
                while (!z10 && this.f16255l0 < this.f16254k0.size()) {
                    List list2 = this.f16254k0;
                    int i5 = this.f16255l0;
                    this.f16255l0 = i5 + 1;
                    T6.t tVar = (T6.t) list2.get(i5);
                    File file = this.f16257n0;
                    g gVar = this.f16250Y;
                    this.f16256m0 = tVar.a(file, gVar.f16264e, gVar.f16265f, gVar.f16268i);
                    if (this.f16256m0 != null && this.f16250Y.c(this.f16256m0.f20867c.a()) != null) {
                        this.f16256m0.f20867c.e(this.f16250Y.f16272o, this);
                        z10 = true;
                    }
                }
                return z10;
            }
            int i10 = this.f16252i0 + 1;
            this.f16252i0 = i10;
            if (i10 >= this.f16249X.size()) {
                return false;
            }
            N6.f fVar = (N6.f) this.f16249X.get(this.f16252i0);
            g gVar2 = this.f16250Y;
            File fileM = gVar2.f16267h.a().m(new d(fVar, gVar2.n));
            this.f16257n0 = fileM;
            if (fileM != null) {
                this.f16253j0 = fVar;
                this.f16254k0 = this.f16250Y.f16262c.a().f(fileM);
                this.f16255l0 = 0;
            }
        }
    }

    @Override // com.bumptech.glide.load.data.c
    public final void c(Exception exc) {
        this.f16251Z.b(this.f16253j0, exc, this.f16256m0.f20867c, N6.a.f15025Z);
    }

    @Override // P6.f
    public final void cancel() {
        T6.s sVar = this.f16256m0;
        if (sVar != null) {
            sVar.f20867c.cancel();
        }
    }

    @Override // com.bumptech.glide.load.data.c
    public final void x(Object obj) {
        this.f16251Z.c(this.f16253j0, obj, this.f16256m0.f20867c, N6.a.f15025Z, this.f16253j0);
    }
}
