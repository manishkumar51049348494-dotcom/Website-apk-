package com.revenuecat.purchases.common.remoteconfig;

import Ph.a;
import Ph.e;
import Rh.f;
import Sh.d;
import Uh.C;
import Uh.o;
import Uh.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0012\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", "<init>", "()V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;)V", BuildConfig.FLAVOR, "BLOB_REF_KEY", "Ljava/lang/String;", "PREFETCH_KEY", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ConfigItemSerializer implements a {
    private static final String BLOB_REF_KEY = "blob_ref";
    private static final String PREFETCH_KEY = "prefetch";
    public static final ConfigItemSerializer INSTANCE = new ConfigItemSerializer();
    private static final f descriptor = C.Companion.serializer().getDescriptor();

    private ConfigItemSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    @Override // Ph.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration.ConfigItem deserialize(Sh.c r9) {
        /*
            r8 = this;
            java.lang.String r0 = "decoder"
            kotlin.jvm.internal.m.e(r9, r0)
            boolean r0 = r9 instanceof Uh.k
            r1 = 0
            if (r0 == 0) goto Ld
            Uh.k r9 = (Uh.k) r9
            goto Le
        Ld:
            r9 = r1
        Le:
            if (r9 == 0) goto Lb7
            Uh.n r9 = r9.h()
            boolean r0 = r9 instanceof Uh.C
            if (r0 == 0) goto L1c
            r0 = r9
            Uh.C r0 = (Uh.C) r0
            goto L1d
        L1c:
            r0 = r1
        L1d:
            if (r0 == 0) goto L9e
            java.lang.String r9 = "blob_ref"
            java.lang.Object r2 = r0.get(r9)
            boolean r3 = r2 instanceof Uh.G
            if (r3 == 0) goto L2c
            Uh.G r2 = (Uh.G) r2
            goto L2d
        L2c:
            r2 = r1
        L2d:
            if (r2 == 0) goto L3e
            boolean r3 = r2.f()
            if (r3 == 0) goto L36
            goto L37
        L36:
            r2 = r1
        L37:
            if (r2 == 0) goto L3e
            java.lang.String r2 = r2.c()
            goto L3f
        L3e:
            r2 = r1
        L3f:
            java.lang.String r3 = "prefetch"
            java.lang.Object r4 = r0.get(r3)
            boolean r5 = r4 instanceof Uh.G
            if (r5 == 0) goto L4c
            r1 = r4
            Uh.G r1 = (Uh.G) r1
        L4c:
            if (r1 == 0) goto L59
            java.lang.Boolean r1 = Uh.o.e(r1)
            if (r1 == 0) goto L59
            boolean r1 = r1.booleanValue()
            goto L5a
        L59:
            r1 = 0
        L5a:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Map r0 = r0.f22150X
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r0 = r0.iterator()
        L69:
            boolean r5 = r0.hasNext()
            if (r5 == 0) goto L93
            java.lang.Object r5 = r0.next()
            java.util.Map$Entry r5 = (java.util.Map.Entry) r5
            java.lang.Object r6 = r5.getKey()
            java.lang.String r6 = (java.lang.String) r6
            boolean r7 = kotlin.jvm.internal.m.a(r6, r9)
            if (r7 != 0) goto L69
            boolean r6 = kotlin.jvm.internal.m.a(r6, r3)
            if (r6 != 0) goto L69
            java.lang.Object r6 = r5.getKey()
            java.lang.Object r5 = r5.getValue()
            r4.put(r6, r5)
            goto L69
        L93:
            Uh.C r9 = new Uh.C
            r9.<init>(r4)
            com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration$ConfigItem r0 = new com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration$ConfigItem
            r0.<init>(r2, r1, r9)
            return r0
        L9e:
            Ph.e r0 = new Ph.e
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "ConfigItem must be a JSON object, but was: "
            r1.<init>(r2)
            r1.append(r9)
            r9 = 46
            r1.append(r9)
            java.lang.String r9 = r1.toString()
            r0.<init>(r9)
            throw r0
        Lb7:
            Ph.e r9 = new Ph.e
            java.lang.String r0 = "ConfigItem can only be deserialized from JSON."
            r9.<init>(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.ConfigItemSerializer.deserialize(Sh.c):com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration$ConfigItem");
    }

    @Override // Ph.a
    public void serialize(d encoder, RemoteConfiguration.ConfigItem value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        r rVar = encoder instanceof r ? (r) encoder : null;
        if (rVar == null) {
            throw new e("ConfigItem can only be serialized to JSON.");
        }
        Rf.e eVar = new Rf.e();
        eVar.putAll(value.getMetadata());
        String blobRef = value.getBlobRef();
        if (blobRef != null) {
        }
        if (value.getPrefetch()) {
            eVar.put(PREFETCH_KEY, o.a(Boolean.TRUE));
        }
        rVar.z(new C(eVar.b()));
    }
}
