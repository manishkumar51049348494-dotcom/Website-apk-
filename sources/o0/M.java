package O0;

import I1.AbstractC0866k;
import I1.H0;
import android.view.autofill.AutofillValue;
import fg.InterfaceC3551k;
import j1.C3879f;
import mg.InterfaceC4364w;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15221X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Q1.z f15222Y;

    public /* synthetic */ M(Q1.z zVar, int i5) {
        this.f15221X = i5;
        this.f15222Y = zVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f15221X;
        boolean z10 = true;
        Q1.z zVar = this.f15222Y;
        switch (i5) {
            case 0:
                H0 h02 = (H0) obj;
                kotlin.jvm.internal.m.c(h02, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode");
                d0 d0Var = (d0) h02;
                d0Var.f15276Y = true;
                d0Var.f15275X.invoke(zVar);
                AbstractC0866k.t(d0Var).F();
                return Boolean.FALSE;
            default:
                AutofillValue autofillValue = ((C3879f) obj).f34823a;
                Boolean boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    S1.a aVar = boolValueOf.booleanValue() ? S1.a.f19980X : S1.a.f19981Y;
                    InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
                    Q1.y yVar = Q1.v.f17378K;
                    InterfaceC4364w interfaceC4364w = Q1.x.f17411a[26];
                    zVar.c(yVar, aVar);
                } else {
                    z10 = false;
                }
                return Boolean.valueOf(z10);
        }
    }
}
