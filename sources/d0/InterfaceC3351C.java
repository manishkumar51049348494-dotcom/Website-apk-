package d0;

/* JADX INFO: renamed from: d0.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC3351C extends InterfaceC3388m {
    @Override // d0.InterfaceC3388m
    default H0 a(G0 g02) {
        return new A4.b(this);
    }

    float b(long j6, float f3, float f8, float f10);

    long c(float f3, float f8, float f10);

    default float d(float f3, float f8, float f10) {
        return b(c(f3, f8, f10), f3, f8, f10);
    }

    float e(long j6, float f3, float f8, float f10);
}
