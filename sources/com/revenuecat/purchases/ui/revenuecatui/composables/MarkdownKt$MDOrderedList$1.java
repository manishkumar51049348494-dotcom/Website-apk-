package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import T1.C1578d;
import T1.O;
import X1.I;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import kotlin.jvm.internal.z;
import yi.r;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lyi/r;", "it", "LPf/B;", "invoke", "(Lyi/r;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class MarkdownKt$MDOrderedList$1 extends n implements o {
    final /* synthetic */ boolean $allowLinks;
    final /* synthetic */ long $color;
    final /* synthetic */ char $delimiter;
    final /* synthetic */ I $fontWeight;
    final /* synthetic */ z $number;
    final /* synthetic */ O $resolvedTextStyle;
    final /* synthetic */ boolean $textFillMaxWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MarkdownKt$MDOrderedList$1(O o10, boolean z10, z zVar, char c10, long j6, boolean z11, I i5) {
        super(3);
        this.$resolvedTextStyle = o10;
        this.$textFillMaxWidth = z10;
        this.$number = zVar;
        this.$delimiter = c10;
        this.$color = j6;
        this.$allowLinks = z11;
        this.$fontWeight = i5;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((r) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(r it, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(it, "it");
        O o10 = this.$resolvedTextStyle;
        z zVar = this.$number;
        char c10 = this.$delimiter;
        long j6 = this.$color;
        boolean z10 = this.$allowLinks;
        I i10 = this.$fontWeight;
        C1578d c1578d = new C1578d();
        c1578d.d(o10.f20405a);
        StringBuilder sb2 = new StringBuilder();
        int i11 = zVar.f35931X;
        zVar.f35931X = i11 + 1;
        sb2.append(i11);
        sb2.append(c10);
        sb2.append(' ');
        c1578d.f20420X.append(sb2.toString());
        MarkdownKt.m597appendMarkdownChildrenXOJAsU(c1578d, it, j6, z10, i10);
        c1578d.b();
        MarkdownKt.MarkdownText(c1578d.e(), this.$resolvedTextStyle, this.$textFillMaxWidth, null, interfaceC1436l, 0, 8);
    }
}
