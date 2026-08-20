package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import T1.O;
import X1.I;
import com.google.firebase.encoders.json.BuildConfig;
import f2.k;
import fg.o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "it", "LPf/B;", "invoke", "(Ljava/lang/String;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class IntroEligibilityStateViewKt$IntroEligibilityStateView$1 extends n implements o {
    final /* synthetic */ boolean $allowLinks;
    final /* synthetic */ long $color;
    final /* synthetic */ I $fontWeight;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ O $style;
    final /* synthetic */ k $textAlign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntroEligibilityStateViewKt$IntroEligibilityStateView$1(InterfaceC3789r interfaceC3789r, long j6, O o10, I i5, k kVar, boolean z10) {
        super(3);
        this.$modifier = interfaceC3789r;
        this.$color = j6;
        this.$style = o10;
        this.$fontWeight = i5;
        this.$textAlign = kVar;
        this.$allowLinks = z10;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((String) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(String it, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(it, "it");
        if ((i5 & 6) == 0) {
            i10 = i5 | (((R0.I) interfaceC1436l).f(it) ? 4 : 2);
        } else {
            i10 = i5;
        }
        if ((i10 & 19) == 18) {
            R0.I i11 = (R0.I) interfaceC1436l;
            if (i11.E()) {
                i11.V();
                return;
            }
        }
        MarkdownKt.m587MarkdownDkhmgE0(it, this.$modifier, this.$color, this.$style, 0L, this.$fontWeight, null, null, this.$textAlign, this.$allowLinks, true, false, interfaceC1436l, i10 & 14, 54, 208);
    }
}
