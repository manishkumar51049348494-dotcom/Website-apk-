package com.revenuecat.purchases.utils.serializers;

import Ph.a;
import Ph.e;
import Rh.f;
import Sh.c;
import Sh.d;
import Uh.C;
import Uh.k;
import Uh.n;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b \u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0003B\u001f\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\u000b\u001a\u0004\u0018\u00018\u00002\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\b\u0010\u000f\u001a\u0004\u0018\u00018\u0000H\u0016¢\u0006\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0014R\u001a\u0010\u0016\u001a\u00020\u00158\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, d2 = {"Lcom/revenuecat/purchases/utils/serializers/EmptyObjectToNullSerializer;", BuildConfig.FLAVOR, "T", "LPh/a;", "delegate", BuildConfig.FLAVOR, "resilient", "<init>", "(LPh/a;Z)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Ljava/lang/Object;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Ljava/lang/Object;)V", "LPh/a;", "Z", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class EmptyObjectToNullSerializer<T> implements a {
    private final a delegate;
    private final f descriptor;
    private final boolean resilient;

    public EmptyObjectToNullSerializer(a delegate, boolean z10) {
        m.e(delegate, "delegate");
        this.delegate = delegate;
        this.resilient = z10;
        this.descriptor = delegate.getDescriptor();
    }

    @Override // Ph.a
    public T deserialize(c decoder) {
        m.e(decoder, "decoder");
        k kVar = decoder instanceof k ? (k) decoder : null;
        if (kVar == null) {
            return (T) this.delegate.deserialize(decoder);
        }
        n nVarH = kVar.h();
        if ((nVarH instanceof C) && !((C) nVarH).f22150X.isEmpty()) {
            if (!this.resilient) {
                return (T) kVar.u().a(this.delegate, nVarH);
            }
            try {
                return (T) kVar.u().a(this.delegate, nVarH);
            } catch (e unused) {
            }
        }
        return null;
    }

    @Override // Ph.a
    public f getDescriptor() {
        return this.descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, T value) {
        m.e(encoder, "encoder");
        if (value != null) {
            this.delegate.serialize(encoder, value);
        }
    }

    public /* synthetic */ EmptyObjectToNullSerializer(a aVar, boolean z10, int i5, AbstractC4097f abstractC4097f) {
        this(aVar, (i5 & 2) != 0 ? true : z10);
    }
}
