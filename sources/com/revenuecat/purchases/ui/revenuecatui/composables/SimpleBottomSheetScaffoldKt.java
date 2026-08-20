package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Y0;
import R0.r;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import d0.AbstractC3372e;
import d0.F0;
import h2.f;
import i0.AbstractC3771z;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\u001a/\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001aH\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0003ø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u001b\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012\"\u0004\b\u0000\u0010\u0011H\u0002¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u000f\u0010\u0015\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\u0015\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001b²\u0006\f\u0010\u001a\u001a\u00020\u000b8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;", "sheetState", "Li1/r;", "modifier", "Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "SimpleBottomSheetScaffold", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;LR0/l;II)V", BuildConfig.FLAVOR, "show", "Lh2/f;", "radius", "onClick", "Scrim-EUb7tLY", "(ZFLfg/a;Li1/r;Lfg/n;LR0/l;II)V", "Scrim", "T", "Ld0/F0;", "blurAnimationSpec", "()Ld0/F0;", "SimpleBottomSheetScaffold_Preview", "(LR0/l;I)V", BuildConfig.FLAVOR, "ALPHA_SCRIM", "F", "targetRadius", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class SimpleBottomSheetScaffoldKt {
    private static final float ALPHA_SCRIM = 0.6f;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ SimpleSheetState $sheetState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(SimpleSheetState simpleSheetState, InterfaceC3789r interfaceC3789r, fg.n nVar, int i5, int i10) {
            super(2);
            this.$sheetState = simpleSheetState;
            this.$modifier = interfaceC3789r;
            this.$content = nVar;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SimpleBottomSheetScaffoldKt.SimpleBottomSheetScaffold(this.$sheetState, this.$modifier, this.$content, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SimpleBottomSheetScaffoldKt.SimpleBottomSheetScaffold_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Scrim-EUb7tLY, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m613ScrimEUb7tLY(boolean r16, float r17, fg.InterfaceC3541a r18, i1.InterfaceC3789r r19, fg.n r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt.m613ScrimEUb7tLY(boolean, float, fg.a, i1.r, fg.n, R0.l, int, int):void");
    }

    private static final float Scrim_EUb7tLY$lambda$2(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void SimpleBottomSheetScaffold(com.revenuecat.purchases.ui.revenuecatui.composables.SimpleSheetState r23, i1.InterfaceC3789r r24, fg.n r25, R0.InterfaceC1436l r26, int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 413
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt.SimpleBottomSheetScaffold(com.revenuecat.purchases.ui.revenuecatui.composables.SimpleSheetState, i1.r, fg.n, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SimpleBottomSheetScaffold_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-266393130);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            SimpleSheetState simpleSheetState = new SimpleSheetState();
            ComposableSingletons$SimpleBottomSheetScaffoldKt composableSingletons$SimpleBottomSheetScaffoldKt = ComposableSingletons$SimpleBottomSheetScaffoldKt.INSTANCE;
            SimpleSheetState.show$default(simpleSheetState, true, composableSingletons$SimpleBottomSheetScaffoldKt.m562getLambda2$revenuecatui_defaultsRelease(), null, null, 12, null);
            SimpleBottomSheetScaffold(simpleSheetState, AbstractC3771z.h(z0.f38051c, C4613w.f38561d, AbstractC4585F.f38456b), composableSingletons$SimpleBottomSheetScaffoldKt.m563getLambda3$revenuecatui_defaultsRelease(), i10, 432, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    private static final <T> F0 blurAnimationSpec() {
        return AbstractC3372e.u(0, 0, null, 7);
    }
}
