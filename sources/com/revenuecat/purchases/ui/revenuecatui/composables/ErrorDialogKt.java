package com.revenuecat.purchases.ui.revenuecatui.composables;

import M0.X1;
import M0.h3;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\u001a%\u0010\u0005\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lkotlin/Function0;", "LPf/B;", "dismissRequest", BuildConfig.FLAVOR, Constants.IPC_BUNDLE_KEY_SEND_ERROR, "ErrorDialog", "(Lfg/a;Ljava/lang/String;LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class ErrorDialogKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt$ErrorDialog$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ InterfaceC3541a $dismissRequest;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3541a interfaceC3541a) {
            super(2);
            this.$dismissRequest = interfaceC3541a;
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
            X1.m(this.$dismissRequest, null, false, null, null, null, ComposableSingletons$ErrorDialogKt.INSTANCE.m559getLambda1$revenuecatui_defaultsRelease(), interfaceC1436l, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt$ErrorDialog$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ String $error;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str) {
            super(2);
            this.$error = str;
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
            h3.b(this.$error, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt$ErrorDialog$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3541a $dismissRequest;
        final /* synthetic */ String $error;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(InterfaceC3541a interfaceC3541a, String str, int i5) {
            super(2);
            this.$dismissRequest = interfaceC3541a;
            this.$error = str;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ErrorDialogKt.ErrorDialog(this.$dismissRequest, this.$error, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void ErrorDialog(InterfaceC3541a dismissRequest, String error, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        m.e(dismissRequest, "dismissRequest");
        m.e(error, "error");
        I i12 = (I) interfaceC1436l;
        i12.d0(875108500);
        if ((i5 & 6) == 0) {
            i10 = i5 | (i12.h(dismissRequest) ? 4 : 2);
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.f(error) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            i11 = i12;
            X1.a(dismissRequest, AbstractC2031i.d(1928946396, new AnonymousClass1(dismissRequest), i12), null, null, ComposableSingletons$ErrorDialogKt.INSTANCE.m560getLambda2$revenuecatui_defaultsRelease(), null, AbstractC2031i.d(-1457354655, new AnonymousClass2(error), i12), null, 0L, 0L, 0L, 0L, 0.0f, null, i11, (i10 & 14) | 1597488, 16300);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass3(dismissRequest, error, i5);
        }
    }
}
