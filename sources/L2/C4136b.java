package l2;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: l2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4136b extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36218X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ y f36219Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4136b(y yVar, int i5) {
        super(1);
        this.f36218X = i5;
        this.f36219Y = yVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f36218X) {
            case 0:
                y yVar = this.f36219Y;
                yVar.show();
                return new C0.m(yVar, 8);
            default:
                y yVar2 = this.f36219Y;
                if (yVar2.f36291k0.f36283a) {
                    yVar2.f36290j0.invoke();
                }
                return Pf.B.f16689a;
        }
    }
}
