package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import M0.AbstractC1090a0;
import M0.P;
import M0.Q;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterOptions;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a1\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;", "options", "Lkotlin/Function0;", "LPf/B;", "onDismiss", "CustomerCenter", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;LR0/l;II)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt$CustomerCenter$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onDismiss;
        final /* synthetic */ CustomerCenterOptions $options;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3789r interfaceC3789r, CustomerCenterOptions customerCenterOptions, InterfaceC3541a interfaceC3541a) {
            super(2);
            this.$modifier = interfaceC3789r;
            this.$options = customerCenterOptions;
            this.$onDismiss = interfaceC3541a;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InternalCustomerCenterKt.InternalCustomerCenter(this.$modifier, this.$options.getListener(), null, this.$onDismiss, interfaceC1436l, 0, 4);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt$CustomerCenter$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onDismiss;
        final /* synthetic */ CustomerCenterOptions $options;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC3789r interfaceC3789r, CustomerCenterOptions customerCenterOptions, InterfaceC3541a interfaceC3541a, int i5, int i10) {
            super(2);
            this.$modifier = interfaceC3789r;
            this.$options = customerCenterOptions;
            this.$onDismiss = interfaceC3541a;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CustomerCenterKt.CustomerCenter(this.$modifier, this.$options, this.$onDismiss, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    public static final void CustomerCenter(InterfaceC3789r interfaceC3789r, CustomerCenterOptions customerCenterOptions, InterfaceC3541a onDismiss, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        m.e(onDismiss, "onDismiss");
        I i12 = (I) interfaceC1436l;
        i12.d0(-1783539150);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            i11 |= ((i10 & 2) == 0 && i12.h(customerCenterOptions)) ? 32 : 16;
        }
        if ((i10 & 4) != 0) {
            i11 |= 384;
        } else if ((i5 & 384) == 0) {
            i11 |= i12.h(onDismiss) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i11 & 147) == 146 && i12.E()) {
            i12.V();
        } else {
            i12.X();
            if ((i5 & 1) == 0 || i12.B()) {
                if (i13 != 0) {
                    interfaceC3789r = C3786o.f34408X;
                }
                if ((i10 & 2) != 0) {
                    customerCenterOptions = new CustomerCenterOptions.Builder().build();
                }
            } else {
                i12.V();
            }
            i12.q();
            r.a(AbstractC1090a0.f13248a.a(new C4613w(((P) i12.j(Q.f13030a)).f12997o)), AbstractC2031i.d(-676995342, new AnonymousClass1(interfaceC3789r, customerCenterOptions, onDismiss), i12), i12, 56);
        }
        InterfaceC3789r interfaceC3789r2 = interfaceC3789r;
        CustomerCenterOptions customerCenterOptions2 = customerCenterOptions;
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(interfaceC3789r2, customerCenterOptions2, onDismiss, i5, i10);
        }
    }
}
