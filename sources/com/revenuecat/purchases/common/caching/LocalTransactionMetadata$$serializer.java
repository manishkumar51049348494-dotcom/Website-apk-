package com.revenuecat.purchases.common.caching;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.PurchasesAreCompletedBy;
import com.revenuecat.purchases.common.ReceiptInfo;
import com.revenuecat.purchases.common.ReceiptInfo$$serializer;
import com.revenuecat.purchases.paywalls.events.PaywallPostReceiptData;
import com.revenuecat.purchases.paywalls.events.PaywallPostReceiptData$$serializer;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/caching/LocalTransactionMetadata.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class LocalTransactionMetadata$$serializer implements InterfaceC1672y {
    public static final LocalTransactionMetadata$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        LocalTransactionMetadata$$serializer localTransactionMetadata$$serializer = new LocalTransactionMetadata$$serializer();
        INSTANCE = localTransactionMetadata$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.caching.LocalTransactionMetadata", localTransactionMetadata$$serializer, 5);
        q10.b("token", false);
        q10.b("receipt_info", false);
        q10.b("paywall_data", true);
        q10.b("purchases_are_completed_by", false);
        q10.b("workflow_metadata", true);
        descriptor = q10;
    }

    private LocalTransactionMetadata$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        return new a[]{c0.f21711a, ReceiptInfo$$serializer.INSTANCE, AbstractC5486x7.h(PaywallPostReceiptData$$serializer.INSTANCE), LocalTransactionMetadata.$childSerializers[3], AbstractC5486x7.h(WorkflowMetadata$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public LocalTransactionMetadata deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = LocalTransactionMetadata.$childSerializers;
        int i5 = 0;
        String strL = null;
        ReceiptInfo receiptInfo = null;
        PaywallPostReceiptData paywallPostReceiptData = null;
        PurchasesAreCompletedBy purchasesAreCompletedBy = null;
        WorkflowMetadata workflowMetadata = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                strL = aVarB.l(descriptor2, 0);
                i5 |= 1;
            } else if (iW == 1) {
                receiptInfo = (ReceiptInfo) aVarB.q(descriptor2, 1, ReceiptInfo$$serializer.INSTANCE, receiptInfo);
                i5 |= 2;
            } else if (iW == 2) {
                paywallPostReceiptData = (PaywallPostReceiptData) aVarB.n(descriptor2, 2, PaywallPostReceiptData$$serializer.INSTANCE, paywallPostReceiptData);
                i5 |= 4;
            } else if (iW == 3) {
                purchasesAreCompletedBy = (PurchasesAreCompletedBy) aVarB.q(descriptor2, 3, aVarArr[3], purchasesAreCompletedBy);
                i5 |= 8;
            } else {
                if (iW != 4) {
                    throw new Ph.f(iW);
                }
                workflowMetadata = (WorkflowMetadata) aVarB.n(descriptor2, 4, WorkflowMetadata$$serializer.INSTANCE, workflowMetadata);
                i5 |= 16;
            }
        }
        aVarB.a(descriptor2);
        return new LocalTransactionMetadata(i5, strL, receiptInfo, paywallPostReceiptData, purchasesAreCompletedBy, workflowMetadata, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, LocalTransactionMetadata value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        LocalTransactionMetadata.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
