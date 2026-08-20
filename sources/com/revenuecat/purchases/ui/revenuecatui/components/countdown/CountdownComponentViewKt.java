package com.revenuecat.purchases.ui.revenuecatui.components.countdown;

import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.CountdownComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import i1.InterfaceC3789r;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import p1.C4613w;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0007H\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\u0007H\u0003¢\u0006\u0004\b\u0012\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CountdownComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "LUf/c;", "LPf/B;", BuildConfig.FLAVOR, "onClick", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "CountdownComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CountdownComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V", "CountdownComponentView_Preview_Running", "(LR0/l;I)V", "CountdownComponentView_Preview_TimesUp", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class CountdownComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt$CountdownComponentView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ CountdownComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CountdownComponentStyle countdownComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = countdownComponentStyle;
            this.$state = components;
            this.$onClick = nVar;
            this.$modifier = interfaceC3789r;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CountdownComponentViewKt.CountdownComponentView(this.$style, this.$state, this.$onClick, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt$CountdownComponentView_Preview_Running$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt$CountdownComponentView_Preview_Running$1", f = "CountdownComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements fg.n {
        int label;

        public AnonymousClass1(c<? super AnonymousClass1> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass1(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((AnonymousClass1) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt$CountdownComponentView_Preview_Running$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29382 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29382(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CountdownComponentViewKt.CountdownComponentView_Preview_Running(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt$CountdownComponentView_Preview_TimesUp$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt$CountdownComponentView_Preview_TimesUp$1", f = "CountdownComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C29391 extends i implements fg.n {
        int label;

        public C29391(c<? super C29391> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29391(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C29391) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt$CountdownComponentView_Preview_TimesUp$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29402 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29402(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CountdownComponentViewKt.CountdownComponentView_Preview_TimesUp(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void CountdownComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.CountdownComponentStyle r13, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r14, fg.n r15, i1.InterfaceC3789r r16, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r17, R0.InterfaceC1436l r18, int r19, int r20) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentViewKt.CountdownComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.CountdownComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, fg.n, i1.r, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CountdownComponentView_Preview_Running(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(964712165);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Date date = new Date(System.currentTimeMillis() + ((long) 172800000));
            int i11 = C4613w.n;
            CountdownComponentView(new CountdownComponentStyle(date, CountdownComponent.CountFrom.DAYS, PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("{{ count_days_without_zero }}d {{ count_hours_without_zero }}h {{ count_minutes_without_zero }}m {{ count_seconds_without_zero }}s", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 24, null, null, null, null, null, false, null, null, null, null, date, null, null, 57336, null)), null, false, null, 0.0f, null, null, null, null, null, null, null, null, date, null, 24574, null), null, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new AnonymousClass1(null), null, null, i10, 384, 24);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29382(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CountdownComponentView_Preview_TimesUp(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1982632477);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Date date = new Date(System.currentTimeMillis() - ((long) 172800000));
            int i11 = C4613w.n;
            long j6 = C4613w.f38559b;
            CountdownComponentView(new CountdownComponentStyle(date, CountdownComponent.CountFrom.DAYS, PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("{{ count_days_without_zero }}d {{ count_hours_without_zero }}h {{ count_minutes_without_zero }}m {{ count_seconds_without_zero }}s", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null), 24, null, null, null, null, null, false, null, null, null, null, date, null, null, 57336, null)), null, false, null, 0.0f, null, null, null, null, null, null, null, null, date, null, 24574, null), PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Offer expired!", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null), 24, null, null, null, null, null, false, null, null, null, null, null, null, null, 65528, null)), null, false, null, 0.0f, null, null, null, null, null, null, null, null, null, null, 32766, null), null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C29391(null), null, null, i10, 384, 24);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29402(i5);
        }
    }
}
