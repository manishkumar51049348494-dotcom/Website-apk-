package com.revenuecat.purchases.paywalls.components.common;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.InterfaceC1672y;
import Th.Q;
import Th.Y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.PartialComponent;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u0017\b\u0017\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00010\u0006¢\u0006\u0004\b\u0004\u0010\bJ\u001a\u0010\n\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010\u000e\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\u0006\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ&\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\tHÖ\u0001¢\u0006\u0004\b\u0016\u0010\u000bR\u001a\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00010\u00068BXÂ\u0005¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"com/revenuecat/purchases/paywalls/components/common/ComponentOverride.$serializer", "T", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;", "<init>", "()V", "LPh/a;", "typeSerial0", "(LPh/a;)V", BuildConfig.FLAVOR, "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;)V", "typeParametersSerializers", "getTypeSerial0", "()LPh/a;", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class ComponentOverride$$serializer<T> implements InterfaceC1672y {
    private final /* synthetic */ Q descriptor;
    private final /* synthetic */ a typeSerial0;

    private ComponentOverride$$serializer() {
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.common.ComponentOverride", this, 2);
        q10.b("conditions", false);
        q10.b(DiagnosticsEntry.PROPERTIES_KEY, false);
        this.descriptor = q10;
    }

    private final a getTypeSerial0() {
        return this.typeSerial0;
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        return new a[]{ComponentOverride.$childSerializers[0], this.typeSerial0};
    }

    @Override // Ph.a
    public ComponentOverride<T> deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor);
        a[] aVarArr = ComponentOverride.$childSerializers;
        Y y10 = null;
        boolean z10 = true;
        int i5 = 0;
        List list = null;
        PartialComponent partialComponent = null;
        while (z10) {
            int iW = aVarB.w(descriptor);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                list = (List) aVarB.q(descriptor, 0, aVarArr[0], list);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                partialComponent = (PartialComponent) aVarB.q(descriptor, 1, this.typeSerial0, partialComponent);
                i5 |= 2;
            }
        }
        aVarB.a(descriptor);
        return new ComponentOverride<>(i5, list, partialComponent, y10);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return this.descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, ComponentOverride<T> value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor = getDescriptor();
        b bVarB = encoder.b(descriptor);
        ComponentOverride.write$Self$purchases_defaultsRelease(value, bVarB, descriptor, this.typeSerial0);
        bVarB.a(descriptor);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return new a[]{this.typeSerial0};
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @InterfaceC1367c
    public /* synthetic */ ComponentOverride$$serializer(a typeSerial0) {
        this();
        m.e(typeSerial0, "typeSerial0");
        this.typeSerial0 = typeSerial0;
    }
}
