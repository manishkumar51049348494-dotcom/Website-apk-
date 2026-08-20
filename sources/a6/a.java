package A6;

import java.util.List;
import w6.AbstractC5880d;
import w6.C5881e;
import w6.C5885i;
import w6.C5889m;

/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f187Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i5, List list) {
        super(list, 0);
        this.f187Z = i5;
    }

    @Override // A6.g
    public final AbstractC5880d c2() {
        switch (this.f187Z) {
            case 0:
                return new C5881e(0, (List) this.f210Y);
            case 1:
                return new C5885i(0, (List) this.f210Y);
            case 2:
                return new C5881e(1, (List) this.f210Y);
            case 3:
                return new C5885i(1, (List) this.f210Y);
            case 4:
                return new C5885i(2, (List) this.f210Y);
            case 5:
                return new C5889m((List) this.f210Y);
            default:
                return new C5881e(2, (List) this.f210Y);
        }
    }
}
