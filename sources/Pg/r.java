package pg;

import fg.InterfaceC3541a;
import vg.InterfaceC5804I;
import vg.InterfaceC5807c;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC5807c f38916X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f38917Y;

    public r(InterfaceC5807c interfaceC5807c, int i5) {
        this.f38916X = interfaceC5807c;
        this.f38917Y = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Object obj = this.f38916X.A1().get(this.f38917Y);
        kotlin.jvm.internal.m.d(obj, "get(...)");
        return (InterfaceC5804I) obj;
    }
}
