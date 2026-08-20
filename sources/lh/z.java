package lh;

import Tg.T;
import fg.InterfaceC3551k;
import u8.C5;
import v8.C2;
import vg.AbstractC5825v;
import vg.InterfaceC5812h;
import vg.InterfaceC5828y;
import vg.P;

/* JADX INFO: loaded from: classes2.dex */
public final class z implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37041X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4249C f37042Y;

    public /* synthetic */ z(C4249C c4249c, int i5) {
        this.f37041X = i5;
        this.f37042Y = c4249c;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f37041X) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                C4261k c4261k = this.f37042Y.f36953a;
                Vg.f fVar = c4261k.f36997b;
                C4259i c4259i = c4261k.f36996a;
                Yg.b bVarA = C5.a(fVar, iIntValue);
                return bVarA.f24102c ? c4259i.b(bVarA) : AbstractC5825v.e(c4259i.f36973b, bVarA);
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                C4261k c4261k2 = this.f37042Y.f36953a;
                Yg.b bVarA2 = C5.a(c4261k2.f36997b, iIntValue2);
                if (!bVarA2.f24102c) {
                    InterfaceC5828y interfaceC5828y = c4261k2.f36996a.f36973b;
                    kotlin.jvm.internal.m.e(interfaceC5828y, "<this>");
                    InterfaceC5812h interfaceC5812hE = AbstractC5825v.e(interfaceC5828y, bVarA2);
                    if (interfaceC5812hE instanceof P) {
                        return (P) interfaceC5812hE;
                    }
                }
                return null;
            default:
                T it = (T) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return C2.j(it, this.f37042Y.f36953a.f36999d);
        }
    }
}
