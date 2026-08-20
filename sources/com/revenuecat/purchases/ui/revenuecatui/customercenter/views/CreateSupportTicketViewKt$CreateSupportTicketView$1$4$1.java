package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import R0.InterfaceC1417b0;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CreateSupportTicketData;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CreateSupportTicketViewKt$CreateSupportTicketView$1$4$1 extends n implements InterfaceC3541a {
    final /* synthetic */ CreateSupportTicketData $data;
    final /* synthetic */ InterfaceC1417b0 $description$delegate;
    final /* synthetic */ InterfaceC1417b0 $email$delegate;
    final /* synthetic */ InterfaceC1417b0 $hasError$delegate;
    final /* synthetic */ InterfaceC1417b0 $isSubmitting$delegate;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView$1$4$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m711invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m711invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView$1$4$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements InterfaceC3541a {
        final /* synthetic */ InterfaceC1417b0 $hasError$delegate;
        final /* synthetic */ InterfaceC1417b0 $isSubmitting$delegate;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
            super(0);
            this.$isSubmitting$delegate = interfaceC1417b0;
            this.$hasError$delegate = interfaceC1417b02;
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m712invoke();
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m712invoke() {
            CreateSupportTicketViewKt.CreateSupportTicketView$lambda$11(this.$isSubmitting$delegate, false);
            CreateSupportTicketViewKt.CreateSupportTicketView$lambda$13(this.$hasError$delegate, true);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateSupportTicketViewKt$CreateSupportTicketView$1$4$1(CreateSupportTicketData createSupportTicketData, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, InterfaceC1417b0 interfaceC1417b03, InterfaceC1417b0 interfaceC1417b04) {
        super(0);
        this.$data = createSupportTicketData;
        this.$isSubmitting$delegate = interfaceC1417b0;
        this.$hasError$delegate = interfaceC1417b02;
        this.$email$delegate = interfaceC1417b03;
        this.$description$delegate = interfaceC1417b04;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m710invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m710invoke() {
        CreateSupportTicketViewKt.CreateSupportTicketView$lambda$11(this.$isSubmitting$delegate, true);
        CreateSupportTicketViewKt.CreateSupportTicketView$lambda$13(this.$hasError$delegate, false);
        this.$data.getOnSubmit().invoke(Bh.n.g0(CreateSupportTicketViewKt.CreateSupportTicketView$lambda$1(this.$email$delegate)).toString(), CreateSupportTicketViewKt.CreateSupportTicketView$lambda$8(this.$description$delegate), AnonymousClass1.INSTANCE, new AnonymousClass2(this.$isSubmitting$delegate, this.$hasError$delegate));
    }
}
