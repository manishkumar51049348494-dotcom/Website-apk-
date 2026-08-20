package com.revenuecat.purchases;

import Pf.InterfaceC1367c;
import Rh.f;
import Th.C1673z;
import Th.InterfaceC1672y;
import Th.O;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u001e\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u000b\u0010\fJ#\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002HÖ\u0001ø\u0001\u0001¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\u0019"}, d2 = {"com/revenuecat/purchases/ColorAlias.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/ColorAlias;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize-QzpnlxU", "(LSh/c;)Ljava/lang/String;", "deserialize", "LSh/d;", "encoder", "value", "LPf/B;", "serialize-vLxeDZI", "(LSh/d;Ljava/lang/String;)V", "serialize", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class ColorAlias$$serializer implements InterfaceC1672y {
    public static final ColorAlias$$serializer INSTANCE;
    private static final /* synthetic */ C1673z descriptor;

    static {
        ColorAlias$$serializer colorAlias$$serializer = new ColorAlias$$serializer();
        INSTANCE = colorAlias$$serializer;
        C1673z c1673z = new C1673z("com.revenuecat.purchases.ColorAlias", colorAlias$$serializer);
        c1673z.b("value", false);
        descriptor = c1673z;
    }

    private ColorAlias$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public Ph.a[] childSerializers() {
        return new Ph.a[]{c0.f21711a};
    }

    @Override // Ph.a
    public /* bridge */ /* synthetic */ Object deserialize(Sh.c cVar) {
        return ColorAlias.m80boximpl(m87deserializeQzpnlxU(cVar));
    }

    /* JADX INFO: renamed from: deserialize-QzpnlxU, reason: not valid java name */
    public String m87deserializeQzpnlxU(Sh.c decoder) {
        m.e(decoder, "decoder");
        return ColorAlias.m81constructorimpl(decoder.f(getDescriptor()).k());
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public /* bridge */ /* synthetic */ void serialize(Sh.d dVar, Object obj) {
        m88serializevLxeDZI(dVar, ((ColorAlias) obj).m86unboximpl());
    }

    /* JADX INFO: renamed from: serialize-vLxeDZI, reason: not valid java name */
    public void m88serializevLxeDZI(Sh.d encoder, String value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        Sh.d dVarS = encoder.s(getDescriptor());
        if (dVarS == null) {
            return;
        }
        dVarS.E(value);
    }

    @Override // Th.InterfaceC1672y
    public Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
