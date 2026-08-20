package defpackage;

import N4.n;
import fg.InterfaceC3541a;
import u8.Z;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27515X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f27516Y;

    public /* synthetic */ c(String str, int i5) {
        this.f27515X = i5;
        this.f27516Y = str;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f27515X) {
            case 0:
                return Z.b(this.f27516Y);
            default:
                return new n(this.f27516Y);
        }
    }
}
