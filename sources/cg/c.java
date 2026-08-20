package cg;

/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f27935c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f27936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f27937b;

    static {
        b[] bVarArr = b.f27934X;
        f27935c = new a(-1, false, false);
        new c(-1, true, false);
        new c(76, false, true);
        new c(64, false, true);
    }

    public c(int i5, boolean z10, boolean z11) {
        b[] bVarArr = b.f27934X;
        this.f27936a = z10;
        this.f27937b = z11;
        if (z10 && z11) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }
}
