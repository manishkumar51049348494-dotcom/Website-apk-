package k0;

/* JADX INFO: renamed from: k0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3982d implements InterfaceC3979c {
    @Override // k0.InterfaceC3979c
    public final float a(float f3, float f8, float f10) {
        float fAbs = Math.abs((f8 + f3) - f3);
        float f11 = (0.3f * f10) - (0.0f * fAbs);
        float f12 = f10 - f11;
        if ((fAbs <= f10) && f12 < fAbs) {
            f11 = f10 - fAbs;
        }
        return f3 - f11;
    }
}
