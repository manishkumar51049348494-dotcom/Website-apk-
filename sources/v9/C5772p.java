package v9;

import u8.AbstractC5442t;

/* JADX INFO: renamed from: v9.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5772p extends AbstractC5442t {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f44753k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C5774s f44754l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5772p(C5774s c5774s, int i5) {
        super(c5774s);
        this.f44753k0 = i5;
        this.f44754l0 = c5774s;
    }

    @Override // u8.AbstractC5442t
    public final Object a(int i5) {
        switch (this.f44753k0) {
            case 0:
                return this.f44754l0.k()[i5];
            case 1:
                return new r(this.f44754l0, i5);
            default:
                return this.f44754l0.l()[i5];
        }
    }
}
