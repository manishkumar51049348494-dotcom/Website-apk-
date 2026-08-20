package vh;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: vh.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5851v extends AbstractC5842m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f44969c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f44970d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C5851v(int i5) {
        StringBuilder sbM = Ka.a.m(i5, "must have at least ", " value parameter");
        sbM.append(i5 > 1 ? "s" : BuildConfig.FLAVOR);
        super(sbM.toString(), 1);
        this.f44970d = i5;
    }

    @Override // vh.InterfaceC5834e
    public final boolean a(Kg.f fVar) {
        switch (this.f44969c) {
            case 0:
                if (fVar.A1().size() >= this.f44970d) {
                }
                break;
            default:
                if (fVar.A1().size() == this.f44970d) {
                }
                break;
        }
        return false;
    }

    public C5851v() {
        super("must have exactly 2 value parameters", 1);
        this.f44970d = 2;
    }
}
