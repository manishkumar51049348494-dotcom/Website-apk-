package com.revenuecat.purchases;

import Rh.f;
import com.revenuecat.purchases.UiConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÁ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/revenuecat/purchases/CustomVariableDefinitionSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/UiConfig$CustomVariableDefinition;", "<init>", "()V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/UiConfig$CustomVariableDefinition;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/UiConfig$CustomVariableDefinition;)V", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomVariableDefinitionSerializer implements Ph.a {
    public static final CustomVariableDefinitionSerializer INSTANCE = new CustomVariableDefinitionSerializer();
    private static final f descriptor = O7.b("CustomVariableDefinition", new f[0], CustomVariableDefinitionSerializer$descriptor$1.INSTANCE);

    private CustomVariableDefinitionSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    @Override // Ph.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public com.revenuecat.purchases.UiConfig.CustomVariableDefinition deserialize(Sh.c r6) {
        /*
            r5 = this;
            java.lang.String r0 = "decoder"
            kotlin.jvm.internal.m.e(r6, r0)
            boolean r0 = r6 instanceof Uh.k
            if (r0 == 0) goto Lbf
            Uh.k r6 = (Uh.k) r6
            Uh.n r6 = r6.h()
            Uh.C r6 = Uh.o.i(r6)
            java.lang.String r0 = "type"
            java.lang.Object r0 = r6.get(r0)
            Uh.n r0 = (Uh.n) r0
            java.lang.String r1 = "string"
            if (r0 == 0) goto L29
            Uh.G r0 = Uh.o.j(r0)
            java.lang.String r0 = r0.c()
            if (r0 != 0) goto L2a
        L29:
            r0 = r1
        L2a:
            java.lang.String r2 = "default_value"
            java.lang.Object r6 = r6.get(r2)
            boolean r2 = r6 instanceof Uh.G
            r3 = 0
            if (r2 == 0) goto L38
            Uh.G r6 = (Uh.G) r6
            goto L39
        L38:
            r6 = r3
        L39:
            if (r6 != 0) goto L43
            com.revenuecat.purchases.UiConfig$CustomVariableDefinition r6 = new com.revenuecat.purchases.UiConfig$CustomVariableDefinition
            java.lang.String r1 = ""
            r6.<init>(r0, r1)
            return r6
        L43:
            int r2 = r0.hashCode()
            r4 = -1034364087(0xffffffffc258db49, float:-54.214146)
            if (r2 == r4) goto L98
            r4 = -891985903(0xffffffffcad56011, float:-6991880.5)
            if (r2 == r4) goto L8d
            r1 = 64711720(0x3db6c28, float:1.2896495E-36)
            if (r2 == r1) goto L57
            goto La0
        L57:
            java.lang.String r1 = "boolean"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L60
            goto La0
        L60:
            java.lang.Boolean r1 = Uh.o.e(r6)
            if (r1 != 0) goto Lb9
            java.lang.String r1 = r6.c()
            java.lang.String r2 = "<this>"
            kotlin.jvm.internal.m.e(r1, r2)
            java.lang.String r2 = "true"
            boolean r2 = r1.equals(r2)
            if (r2 == 0) goto L7a
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            goto L84
        L7a:
            java.lang.String r2 = "false"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L84
            java.lang.Boolean r3 = java.lang.Boolean.FALSE
        L84:
            if (r3 != 0) goto L8b
            java.lang.String r1 = r6.c()
            goto Lb9
        L8b:
            r1 = r3
            goto Lb9
        L8d:
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto La0
            java.lang.String r1 = r6.c()
            goto Lb9
        L98:
            java.lang.String r1 = "number"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto La5
        La0:
            java.lang.String r1 = r6.c()
            goto Lb9
        La5:
            java.lang.Double r1 = Uh.o.f(r6)
            if (r1 != 0) goto Lb9
            java.lang.String r1 = r6.c()
            java.lang.Double r1 = Bh.u.h(r1)
            if (r1 != 0) goto Lb9
            java.lang.String r1 = r6.c()
        Lb9:
            com.revenuecat.purchases.UiConfig$CustomVariableDefinition r6 = new com.revenuecat.purchases.UiConfig$CustomVariableDefinition
            r6.<init>(r0, r1)
            return r6
        Lbf:
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "CustomVariableDefinition can only be deserialized from JSON"
            r6.<init>(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.CustomVariableDefinitionSerializer.deserialize(Sh.c):com.revenuecat.purchases.UiConfig$CustomVariableDefinition");
    }

    @Override // Ph.a
    public void serialize(Sh.d encoder, UiConfig.CustomVariableDefinition value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        throw new IllegalStateException("Serialization of CustomVariableDefinition is not implemented as it is not needed.");
    }
}
