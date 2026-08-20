package Ad;

import Ec.AbstractC0338b;
import I0.C0841v;
import I0.EnumC0843x;
import N4.C1229d;
import R0.InterfaceC1436l;
import android.content.Context;
import android.os.Bundle;
import b2.C2035b;
import c0.InterfaceC2144n;

/* JADX INFO: renamed from: Ad.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0226a implements fg.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1115X;

    public /* synthetic */ C0226a(int i5) {
        this.f1115X = i5;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String string;
        switch (this.f1115X) {
            case 0:
                InterfaceC2144n composable = (InterfaceC2144n) obj;
                C1229d backStackEntry = (C1229d) obj2;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj3;
                ((Integer) obj4).intValue();
                kotlin.jvm.internal.m.e(composable, "$this$composable");
                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                Bundle bundleA = backStackEntry.f14938m0.a();
                if (bundleA == null || (string = bundleA.getString("blockType")) == null) {
                    string = "block";
                }
                AbstractC0338b.l(string, interfaceC1436l, 0);
                return Pf.B.f16689a;
            default:
                return new C0841v((Uf.h) obj, (Context) obj2, (EnumC0843x) obj3, (C2035b) obj4);
        }
    }
}
