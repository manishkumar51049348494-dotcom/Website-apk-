package com.revenuecat.purchases.utils.serializers;

import Ph.a;
import Ph.e;
import Rh.f;
import Sh.c;
import Sh.d;
import Uh.G;
import Uh.k;
import Uh.n;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b \u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003BO\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012 \u0010\b\u001a\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u0012\u0012\u0010\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00028\u00000\u00030\u00070\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0018R.\u0010\b\u001a\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u0012\u0012\u0010\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00028\u00000\u00030\u00070\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0019R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u001aR\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u001b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault;", BuildConfig.FLAVOR, "T", "LPh/a;", BuildConfig.FLAVOR, "serialName", BuildConfig.FLAVOR, "Lkotlin/Function0;", "serializerByType", "Lkotlin/Function1;", "defaultValue", "typeDiscriminator", "<init>", "(Ljava/lang/String;Ljava/util/Map;Lfg/k;Ljava/lang/String;)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Ljava/lang/Object;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Ljava/lang/Object;)V", "Ljava/lang/String;", "Ljava/util/Map;", "Lfg/k;", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class SealedDeserializerWithDefault<T> implements a {
    private final InterfaceC3551k defaultValue;
    private final f descriptor;
    private final String serialName;
    private final Map<String, InterfaceC3541a> serializerByType;
    private final String typeDiscriminator;

    /* JADX WARN: Multi-variable type inference failed */
    public SealedDeserializerWithDefault(String serialName, Map<String, ? extends InterfaceC3541a> serializerByType, InterfaceC3551k defaultValue, String typeDiscriminator) {
        m.e(serialName, "serialName");
        m.e(serializerByType, "serializerByType");
        m.e(defaultValue, "defaultValue");
        m.e(typeDiscriminator, "typeDiscriminator");
        this.serialName = serialName;
        this.serializerByType = serializerByType;
        this.defaultValue = defaultValue;
        this.typeDiscriminator = typeDiscriminator;
        this.descriptor = O7.b(serialName, new f[0], new SealedDeserializerWithDefault$descriptor$1(this));
    }

    @Override // Ph.a
    public T deserialize(c decoder) {
        InterfaceC3541a interfaceC3541a;
        m.e(decoder, "decoder");
        k kVar = decoder instanceof k ? (k) decoder : null;
        if (kVar == null) {
            StringBuilder sb2 = new StringBuilder("Can only deserialize ");
            sb2.append(this.serialName);
            sb2.append(" from JSON, got: ");
            throw new e(S.i(C.f35922a, decoder.getClass(), sb2));
        }
        n nVarH = kVar.h();
        Uh.C c10 = nVarH instanceof Uh.C ? (Uh.C) nVarH : null;
        if (c10 == null) {
            return (T) this.defaultValue.invoke("null");
        }
        Object obj = c10.get(this.typeDiscriminator);
        G g10 = obj instanceof G ? (G) obj : null;
        String strC = g10 != null ? g10.c() : null;
        if (strC == null || (interfaceC3541a = this.serializerByType.get(strC)) == null) {
            return (T) this.defaultValue.invoke(strC != null ? strC : "null");
        }
        try {
            return (T) kVar.u().a((a) interfaceC3541a.invoke(), c10);
        } catch (Exception unused) {
            return (T) this.defaultValue.invoke(strC);
        }
    }

    @Override // Ph.a
    public f getDescriptor() {
        return this.descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, T value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        throw new Pf.k("Serialization is not implemented because it is not needed.");
    }

    public /* synthetic */ SealedDeserializerWithDefault(String str, Map map, InterfaceC3551k interfaceC3551k, String str2, int i5, AbstractC4097f abstractC4097f) {
        this(str, map, interfaceC3551k, (i5 & 8) != 0 ? l.EVENT_TYPE_KEY : str2);
    }
}
