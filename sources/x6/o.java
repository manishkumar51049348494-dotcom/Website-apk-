package x6;

import fg.InterfaceC3541a;
import t6.C5174i;

/* JADX INFO: loaded from: classes.dex */
public final class o extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46095X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ p f46096Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(p pVar, int i5) {
        super(0);
        this.f46095X = i5;
        this.f46096Y = pVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f46095X) {
            case 0:
                p pVar = this.f46096Y;
                return Boolean.valueOf((((C5174i) pVar.f46098Y.getValue()) == null && ((Throwable) pVar.f46099Z.getValue()) == null) ? false : true);
            case 1:
                return Boolean.valueOf(((Throwable) this.f46096Y.f46099Z.getValue()) != null);
            case 2:
                p pVar2 = this.f46096Y;
                return Boolean.valueOf(((C5174i) pVar2.f46098Y.getValue()) == null && ((Throwable) pVar2.f46099Z.getValue()) == null);
            default:
                return Boolean.valueOf(((C5174i) this.f46096Y.f46098Y.getValue()) != null);
        }
    }
}
