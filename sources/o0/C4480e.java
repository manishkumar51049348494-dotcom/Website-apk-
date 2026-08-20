package o0;

/* JADX INFO: renamed from: o0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4480e implements InterfaceC4490j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37949a;

    @Override // o0.InterfaceC4490j
    public final void b(int i5, G1.X x5, int[] iArr, int[] iArr2) {
        switch (this.f37949a) {
            case 0:
                AbstractC4492k.c(i5, iArr, iArr2, false);
                break;
            default:
                AbstractC4492k.b(iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.f37949a) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
