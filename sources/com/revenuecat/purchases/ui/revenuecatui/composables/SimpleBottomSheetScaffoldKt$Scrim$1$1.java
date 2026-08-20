package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import android.os.Build;
import c0.InterfaceC2109D;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import i0.AbstractC3771z;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m0.InterfaceC4275l;
import o0.AbstractC4506r;
import o0.InterfaceC4514v;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class SimpleBottomSheetScaffoldKt$Scrim$1$1 extends n implements o {
    final /* synthetic */ InterfaceC3541a $onClick;
    final /* synthetic */ InterfaceC4514v $this_Box;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt$Scrim$1$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements InterfaceC3551k {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
            m.e(conditional, "$this$conditional");
            return AbstractC3771z.h(conditional, C4613w.b(0.6f, C4613w.f38559b), AbstractC4585F.f38456b);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleBottomSheetScaffoldKt$Scrim$1$1(InterfaceC4514v interfaceC4514v, InterfaceC3541a interfaceC3541a) {
        super(3);
        this.$this_Box = interfaceC4514v;
        this.$onClick = interfaceC3541a;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(AnimatedVisibility, "$this$AnimatedVisibility");
        InterfaceC3789r interfaceC3789rB = this.$this_Box.b();
        I i10 = (I) interfaceC1436l;
        i10.b0(257530490);
        Object objP = i10.P();
        if (objP == C1434k.f18222a) {
            objP = S.m(i10);
        }
        i10.p(false);
        AbstractC4506r.a(ModifierExtensionsKt.conditional(AbstractC3771z.m(interfaceC3789rB, (InterfaceC4275l) objP, null, false, null, this.$onClick, 28), Build.VERSION.SDK_INT < 31, AnonymousClass2.INSTANCE), interfaceC1436l, 0);
    }
}
