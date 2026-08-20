package o0;

/* JADX INFO: renamed from: o0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4482f implements InterfaceC4484g, InterfaceC4490j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f37953b;

    public C4482f(int i5) {
        this.f37952a = i5;
        switch (i5) {
            case 1:
                this.f37953b = 0;
                break;
            case 2:
                this.f37953b = 0;
                break;
            case 3:
                this.f37953b = 0;
                break;
            default:
                this.f37953b = 0;
                break;
        }
    }

    @Override // o0.InterfaceC4484g, o0.InterfaceC4490j
    public final float a() {
        switch (this.f37952a) {
        }
        return this.f37953b;
    }

    @Override // o0.InterfaceC4490j
    public final void b(int i5, G1.X x5, int[] iArr, int[] iArr2) {
        switch (this.f37952a) {
            case 0:
                AbstractC4492k.a(i5, iArr, iArr2, false);
                break;
            case 1:
                AbstractC4492k.d(i5, iArr, iArr2, false);
                break;
            case 2:
                AbstractC4492k.e(i5, iArr, iArr2, false);
                break;
            default:
                AbstractC4492k.f(i5, iArr, iArr2, false);
                break;
        }
    }

    @Override // o0.InterfaceC4484g
    public final void c(h2.c cVar, int i5, int[] iArr, h2.m mVar, int[] iArr2) {
        switch (this.f37952a) {
            case 0:
                if (mVar != h2.m.f33889X) {
                    AbstractC4492k.a(i5, iArr, iArr2, true);
                } else {
                    AbstractC4492k.a(i5, iArr, iArr2, false);
                }
                break;
            case 1:
                if (mVar != h2.m.f33889X) {
                    AbstractC4492k.d(i5, iArr, iArr2, true);
                } else {
                    AbstractC4492k.d(i5, iArr, iArr2, false);
                }
                break;
            case 2:
                if (mVar != h2.m.f33889X) {
                    AbstractC4492k.e(i5, iArr, iArr2, true);
                } else {
                    AbstractC4492k.e(i5, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != h2.m.f33889X) {
                    AbstractC4492k.f(i5, iArr, iArr2, true);
                } else {
                    AbstractC4492k.f(i5, iArr, iArr2, false);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.f37952a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceAround";
            case 2:
                return "Arrangement#SpaceBetween";
            default:
                return "Arrangement#SpaceEvenly";
        }
    }
}
