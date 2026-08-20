package Q6;

/* JADX INFO: loaded from: classes.dex */
public final class e extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f17548Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i5) {
        super(4);
        this.f17548Z = i5;
    }

    public final g P2() {
        switch (this.f17548Z) {
            case 0:
                return new d(this);
            default:
                return new i(this);
        }
    }
}
