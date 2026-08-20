package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import Q1.c;
import Q1.p;
import Q1.z;
import R0.I;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import fg.InterfaceC3551k;
import fg.o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.w0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class FooterKt$Button$1$3 extends n implements o {
    final /* synthetic */ InterfaceC3789r $childModifier;
    final /* synthetic */ long $color;
    final /* synthetic */ int[] $texts;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$1$3$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LQ1/z;", "LPf/B;", "invoke", "(LQ1/z;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final void invoke(z clearAndSetSemantics) {
            m.e(clearAndSetSemantics, "$this$clearAndSetSemantics");
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((z) obj);
            return B.f16689a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FooterKt$Button$1$3(int[] iArr, InterfaceC3789r interfaceC3789r, long j6) {
        super(3);
        this.$texts = iArr;
        this.$childModifier = interfaceC3789r;
        this.$color = j6;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(w0 TextButton, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(TextButton, "$this$TextButton");
        int i10 = (i5 & 6) == 0 ? i5 | (((I) interfaceC1436l).f(TextButton) ? 4 : 2) : i5;
        if ((i10 & 19) == 18) {
            I i11 = (I) interfaceC1436l;
            if (i11.E()) {
                i11.V();
                return;
            }
        }
        AnonymousClass1 anonymousClass1 = AnonymousClass1.INSTANCE;
        AtomicInteger atomicInteger = p.f17354a;
        int i12 = i10;
        c cVar = new c(anonymousClass1);
        I i13 = (I) interfaceC1436l;
        i13.b0(-1033561293);
        int[] iArr = this.$texts;
        InterfaceC3789r interfaceC3789r = this.$childModifier;
        long j6 = this.$color;
        ArrayList arrayList = new ArrayList(iArr.length);
        boolean z10 = false;
        for (int i14 : iArr) {
            arrayList.add(AbstractC2031i.d(-1943754282, new FooterKt$Button$1$3$2$1(i14, interfaceC3789r, j6), interfaceC1436l));
        }
        i13.p(false);
        i13.b0(-1033543484);
        int[] iArr2 = this.$texts;
        InterfaceC3789r interfaceC3789r2 = this.$childModifier;
        long j10 = this.$color;
        ArrayList arrayList2 = new ArrayList(iArr2.length);
        int length = iArr2.length;
        int i15 = 0;
        while (i15 < length) {
            arrayList2.add(AbstractC2031i.d(1301841013, new FooterKt$Button$1$3$3$1(iArr2[i15], interfaceC3789r2, j10), interfaceC1436l));
            i15++;
            z10 = false;
        }
        i13.p(z10);
        AdaptiveComposableKt.AdaptiveComposable(TextButton, cVar, FooterKt.Button_sW7UJKQ$merge(arrayList, arrayList2), interfaceC1436l, i12 & 14, 0);
    }
}
