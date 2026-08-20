package o4;

/* JADX INFO: renamed from: o4.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4531g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f38105c;

    public C4531g(int i5, int i10, boolean z10) {
        this.f38103a = i5;
        this.f38104b = i10;
        this.f38105c = z10;
    }

    public static C4531g a(int i5) {
        return new C4531g(i5, -1, false);
    }

    public C4531g(int i5, boolean z10, int i10) {
        this.f38103a = i5;
        this.f38105c = z10;
        this.f38104b = i10;
    }
}
