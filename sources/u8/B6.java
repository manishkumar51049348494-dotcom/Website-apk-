package u8;

/* JADX INFO: loaded from: classes.dex */
public abstract class B6 {
    public static Ng.a b(ph.U u6, boolean z10, Mg.F f3, int i5) {
        boolean z11 = (i5 & 1) != 0 ? false : z10;
        boolean z12 = (i5 & 2) == 0;
        if ((i5 & 4) != 0) {
            f3 = null;
        }
        return new Ng.a(u6, z12, z11, f3 != null ? AbstractC5468v7.g(f3) : null, 34);
    }

    public abstract String a();
}
