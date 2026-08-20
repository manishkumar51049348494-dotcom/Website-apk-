package R0;

import g1.C3587u;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18068b;

    public /* synthetic */ H(Object obj, int i5) {
        this.f18067a = i5;
        this.f18068b = obj;
    }

    public final void a() {
        switch (this.f18067a) {
            case 0:
                I i5 = (I) this.f18068b;
                i5.f18073A--;
                break;
            default:
                C3587u c3587u = (C3587u) this.f18068b;
                c3587u.f33721k--;
                break;
        }
    }

    public final void b() {
        switch (this.f18067a) {
            case 0:
                ((I) this.f18068b).f18073A++;
                break;
            default:
                ((C3587u) this.f18068b).f33721k++;
                break;
        }
    }
}
