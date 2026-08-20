package u4;

import a4.E;

/* JADX INFO: loaded from: classes.dex */
public final class h implements E {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final h f42474Y = new h(true);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final h f42475Z = new h(false);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f42476X;

    public h(boolean z10) {
        this.f42476X = z10;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IncorrectFragmentation{expected=");
        sb2.append(!this.f42476X);
        sb2.append("}");
        return sb2.toString();
    }
}
