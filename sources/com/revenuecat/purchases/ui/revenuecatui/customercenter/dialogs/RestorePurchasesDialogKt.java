package com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs;

import M0.A3;
import M0.C3;
import M0.X1;
import M0.h3;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import b1.AbstractC2031i;
import com.emergetools.snapshots.annotations.EmergeSnapshotConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigTestData;
import fg.InterfaceC3541a;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.w0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\u001aK\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0001¢\u0006\u0004\b\t\u0010\n\u001a\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u000b\u0010\f\u001a%\u0010\r\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a7\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0003¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u000f\u0010\u0011\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\u0013\u0010\u0012\u001a\u000f\u0010\u0014\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\u0014\u0010\u0012¨\u0006\u0015"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;", "state", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", "Lkotlin/Function0;", "LPf/B;", "onDismiss", "onRestore", "onContactSupport", "RestorePurchasesDialog", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)V", "RestoringDialog", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V", "PurchasesRecoveredDialog", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/a;LR0/l;I)V", "PurchasesNotFoundDialog", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/a;Lfg/a;LR0/l;II)V", "RestorePurchasesDialogRestoringPreview", "(LR0/l;I)V", "RestorePurchasesDialogRecoveredPreview", "RestorePurchasesDialogNotFoundPreview", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class RestorePurchasesDialogKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesNotFoundDialog$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onContactSupport;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesNotFoundDialog$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01341 extends n implements o {
            final /* synthetic */ CustomerCenterConfigData.Localization $localization;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01341(CustomerCenterConfigData.Localization localization) {
                super(3);
                this.$localization = localization;
            }

            @Override // fg.o
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
                return B.f16689a;
            }

            public final void invoke(w0 TextButton, InterfaceC1436l interfaceC1436l, int i5) {
                m.e(TextButton, "$this$TextButton");
                if ((i5 & 17) == 16) {
                    I i10 = (I) interfaceC1436l;
                    if (i10.E()) {
                        i10.V();
                        return;
                    }
                }
                h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.CONTACT_SUPPORT), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3541a interfaceC3541a, CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$onContactSupport = interfaceC3541a;
            this.$localization = localization;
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
            InterfaceC3541a interfaceC3541a = this.$onContactSupport;
            if (interfaceC3541a != null) {
                X1.m(interfaceC3541a, null, false, null, null, null, AbstractC2031i.d(1149789201, new C01341(this.$localization), interfaceC1436l), interfaceC1436l, 805306368, 510);
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesNotFoundDialog$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onDismiss;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesNotFoundDialog$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass1 extends n implements o {
            final /* synthetic */ CustomerCenterConfigData.Localization $localization;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(CustomerCenterConfigData.Localization localization) {
                super(3);
                this.$localization = localization;
            }

            @Override // fg.o
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
                return B.f16689a;
            }

            public final void invoke(w0 TextButton, InterfaceC1436l interfaceC1436l, int i5) {
                m.e(TextButton, "$this$TextButton");
                if ((i5 & 17) == 16) {
                    I i10 = (I) interfaceC1436l;
                    if (i10.E()) {
                        i10.V();
                        return;
                    }
                }
                h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.DISMISS), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC3541a interfaceC3541a, CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$onDismiss = interfaceC3541a;
            this.$localization = localization;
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
            X1.m(this.$onDismiss, null, false, null, null, null, AbstractC2031i.d(-221760264, new AnonymousClass1(this.$localization), interfaceC1436l), interfaceC1436l, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesNotFoundDialog$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.PURCHASES_NOT_FOUND), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) ((I) interfaceC1436l).j(C3.f12655a)).f12605f, interfaceC1436l, 0, 0, 65534);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesNotFoundDialog$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.PURCHASES_NOT_RECOVERED), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) ((I) interfaceC1436l).j(C3.f12655a)).f12609j, interfaceC1436l, 0, 0, 65534);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesNotFoundDialog$5, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass5 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onContactSupport;
        final /* synthetic */ InterfaceC3541a $onDismiss;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(CustomerCenterConfigData.Localization localization, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, int i5, int i10) {
            super(2);
            this.$localization = localization;
            this.$onDismiss = interfaceC3541a;
            this.$onContactSupport = interfaceC3541a2;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RestorePurchasesDialogKt.PurchasesNotFoundDialog(this.$localization, this.$onDismiss, this.$onContactSupport, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesRecoveredDialog$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31081 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onDismiss;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesRecoveredDialog$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01351 extends n implements o {
            final /* synthetic */ CustomerCenterConfigData.Localization $localization;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01351(CustomerCenterConfigData.Localization localization) {
                super(3);
                this.$localization = localization;
            }

            @Override // fg.o
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
                return B.f16689a;
            }

            public final void invoke(w0 TextButton, InterfaceC1436l interfaceC1436l, int i5) {
                m.e(TextButton, "$this$TextButton");
                if ((i5 & 17) == 16) {
                    I i10 = (I) interfaceC1436l;
                    if (i10.E()) {
                        i10.V();
                        return;
                    }
                }
                h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.DONE), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31081(InterfaceC3541a interfaceC3541a, CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$onDismiss = interfaceC3541a;
            this.$localization = localization;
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
            X1.m(this.$onDismiss, null, false, null, null, null, AbstractC2031i.d(-1528989004, new C01351(this.$localization), interfaceC1436l), interfaceC1436l, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesRecoveredDialog$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31092 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31092(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.PURCHASES_RECOVERED), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) ((I) interfaceC1436l).j(C3.f12655a)).f12605f, interfaceC1436l, 0, 0, 65534);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesRecoveredDialog$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31103 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31103(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.PURCHASES_RECOVERED_EXPLANATION), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) ((I) interfaceC1436l).j(C3.f12655a)).f12609j, interfaceC1436l, 0, 0, 65534);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$PurchasesRecoveredDialog$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31114 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onDismiss;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31114(CustomerCenterConfigData.Localization localization, InterfaceC3541a interfaceC3541a, int i5) {
            super(2);
            this.$localization = localization;
            this.$onDismiss = interfaceC3541a;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RestorePurchasesDialogKt.PurchasesRecoveredDialog(this.$localization, this.$onDismiss, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialog$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31122 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onContactSupport;
        final /* synthetic */ InterfaceC3541a $onDismiss;
        final /* synthetic */ InterfaceC3541a $onRestore;
        final /* synthetic */ RestorePurchasesState $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31122(RestorePurchasesState restorePurchasesState, CustomerCenterConfigData.Localization localization, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, int i5) {
            super(2);
            this.$state = restorePurchasesState;
            this.$localization = localization;
            this.$onDismiss = interfaceC3541a;
            this.$onRestore = interfaceC3541a2;
            this.$onContactSupport = interfaceC3541a3;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RestorePurchasesDialogKt.RestorePurchasesDialog(this.$state, this.$localization, this.$onDismiss, this.$onRestore, this.$onContactSupport, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogNotFoundPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31131 extends n implements InterfaceC3541a {
        public static final C31131 INSTANCE = new C31131();

        public C31131() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m682invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m682invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogNotFoundPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31142 extends n implements InterfaceC3541a {
        public static final C31142 INSTANCE = new C31142();

        public C31142() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m683invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m683invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogNotFoundPreview$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31153 extends n implements InterfaceC3541a {
        public static final C31153 INSTANCE = new C31153();

        public C31153() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m684invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m684invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogNotFoundPreview$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31164 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31164(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RestorePurchasesDialogKt.RestorePurchasesDialogNotFoundPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRecoveredPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31171 extends n implements InterfaceC3541a {
        public static final C31171 INSTANCE = new C31171();

        public C31171() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m685invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m685invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRecoveredPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31182 extends n implements InterfaceC3541a {
        public static final C31182 INSTANCE = new C31182();

        public C31182() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m686invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m686invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRecoveredPreview$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31193 extends n implements InterfaceC3541a {
        public static final C31193 INSTANCE = new C31193();

        public C31193() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m687invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m687invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRecoveredPreview$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31204 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31204(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RestorePurchasesDialogKt.RestorePurchasesDialogRecoveredPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRestoringPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31211 extends n implements InterfaceC3541a {
        public static final C31211 INSTANCE = new C31211();

        public C31211() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m688invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m688invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRestoringPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31222 extends n implements InterfaceC3541a {
        public static final C31222 INSTANCE = new C31222();

        public C31222() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m689invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m689invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRestoringPreview$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31233 extends n implements InterfaceC3541a {
        public static final C31233 INSTANCE = new C31233();

        public C31233() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m690invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m690invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestorePurchasesDialogRestoringPreview$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31244 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31244(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RestorePurchasesDialogKt.RestorePurchasesDialogRestoringPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestoringDialog$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31251 extends n implements InterfaceC3541a {
        public static final C31251 INSTANCE = new C31251();

        public C31251() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m691invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m691invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestoringDialog$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31262 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31262(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.PURCHASES_RESTORING), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) ((I) interfaceC1436l).j(C3.f12655a)).f12605f, interfaceC1436l, 0, 0, 65534);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt$RestoringDialog$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31273 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31273(CustomerCenterConfigData.Localization localization, int i5) {
            super(2);
            this.$localization = localization;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RestorePurchasesDialogKt.RestoringDialog(this.$localization, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RestorePurchasesState.values().length];
            try {
                iArr[RestorePurchasesState.PURCHASES_RECOVERED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RestorePurchasesState.PURCHASES_NOT_FOUND.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RestorePurchasesState.RESTORING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void PurchasesNotFoundDialog(com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r24, fg.InterfaceC3541a r25, fg.InterfaceC3541a r26, R0.InterfaceC1436l r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt.PurchasesNotFoundDialog(com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, fg.a, fg.a, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PurchasesRecoveredDialog(CustomerCenterConfigData.Localization localization, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(1735282777);
        if ((i5 & 6) == 0) {
            i10 = i5 | (i12.h(localization) ? 4 : 2);
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.h(interfaceC3541a) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            i11 = i12;
            X1.a(interfaceC3541a, AbstractC2031i.d(1752184593, new C31081(interfaceC3541a, localization), i12), null, null, null, AbstractC2031i.d(90877325, new C31092(localization), i12), AbstractC2031i.d(-324449492, new C31103(localization), i12), null, 0L, 0L, 0L, 0L, 0.0f, null, i11, ((i10 >> 3) & 14) | 1769520, 16284);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31114(localization, interfaceC3541a, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void RestorePurchasesDialog(com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesState r8, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r9, fg.InterfaceC3541a r10, fg.InterfaceC3541a r11, fg.InterfaceC3541a r12, R0.InterfaceC1436l r13, int r14) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesDialogKt.RestorePurchasesDialog(com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesState, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, fg.a, fg.a, fg.a, R0.l, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(ignore = true)
    public static final void RestorePurchasesDialogNotFoundPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-789679044);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            RestorePurchasesDialog(RestorePurchasesState.PURCHASES_NOT_FOUND, CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null).getLocalization(), C31131.INSTANCE, C31142.INSTANCE, C31153.INSTANCE, i10, 28038);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31164(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(ignore = true)
    public static final void RestorePurchasesDialogRecoveredPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1527727452);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            RestorePurchasesDialog(RestorePurchasesState.PURCHASES_RECOVERED, CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null).getLocalization(), C31171.INSTANCE, C31182.INSTANCE, C31193.INSTANCE, i10, 28038);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31204(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(ignore = true)
    public static final void RestorePurchasesDialogRestoringPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(2037934116);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            RestorePurchasesDialog(RestorePurchasesState.RESTORING, CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null).getLocalization(), C31211.INSTANCE, C31222.INSTANCE, C31233.INSTANCE, i10, 28038);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31244(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RestoringDialog(CustomerCenterConfigData.Localization localization, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(-1621839505);
        if ((i5 & 6) == 0) {
            i10 = (i12.h(localization) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            C31251 c31251 = C31251.INSTANCE;
            ComposableSingletons$RestorePurchasesDialogKt composableSingletons$RestorePurchasesDialogKt = ComposableSingletons$RestorePurchasesDialogKt.INSTANCE;
            i11 = i12;
            X1.a(c31251, composableSingletons$RestorePurchasesDialogKt.m680getLambda1$revenuecatui_defaultsRelease(), null, null, null, AbstractC2031i.d(1131714747, new C31262(localization), i12), composableSingletons$RestorePurchasesDialogKt.m681getLambda2$revenuecatui_defaultsRelease(), null, 0L, 0L, 0L, 0L, 0.0f, null, i11, 1769526, 16284);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31273(localization, i5);
        }
    }
}
