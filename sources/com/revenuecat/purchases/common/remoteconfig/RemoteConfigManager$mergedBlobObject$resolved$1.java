package com.revenuecat.purchases.common.remoteconfig;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import fg.n;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)Ljava/util/Map;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1", f = "RemoteConfigManager.kt", l = {714}, m = "invokeSuspend")
public final class RemoteConfigManager$mergedBlobObject$resolved$1 extends i implements n {
    final /* synthetic */ List<String> $keys;
    final /* synthetic */ RemoteConfigTopic $topic;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ RemoteConfigManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteConfigManager$mergedBlobObject$resolved$1(List<String> list, RemoteConfigManager remoteConfigManager, RemoteConfigTopic remoteConfigTopic, c<? super RemoteConfigManager$mergedBlobObject$resolved$1> cVar) {
        super(2, cVar);
        this.$keys = list;
        this.this$0 = remoteConfigManager;
        this.$topic = remoteConfigTopic;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        RemoteConfigManager$mergedBlobObject$resolved$1 remoteConfigManager$mergedBlobObject$resolved$1 = new RemoteConfigManager$mergedBlobObject$resolved$1(this.$keys, this.this$0, this.$topic, cVar);
        remoteConfigManager$mergedBlobObject$resolved$1.L$0 = obj;
        return remoteConfigManager$mergedBlobObject$resolved$1;
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super Map<String, byte[]>> cVar) {
        return ((RemoteConfigManager$mergedBlobObject$resolved$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00af A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00a7 -> B:22:0x00a8). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.label
            r2 = 1
            if (r1 == 0) goto L24
            if (r1 != r2) goto L1c
            java.lang.Object r1 = r10.L$3
            java.lang.Object r3 = r10.L$2
            java.util.Map r3 = (java.util.Map) r3
            java.lang.Object r4 = r10.L$1
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r5 = r10.L$0
            java.util.Map r5 = (java.util.Map) r5
            u8.AbstractC5361j7.c(r11)
            goto La8
        L1c:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L24:
            u8.AbstractC5361j7.c(r11)
            java.lang.Object r11 = r10.L$0
            Eh.z r11 = (Eh.InterfaceC0437z) r11
            java.util.List<java.lang.String> r1 = r10.$keys
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager r3 = r10.this$0
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic r4 = r10.$topic
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r6 = 10
            int r6 = Qf.o.q(r1, r6)
            int r6 = Qf.y.d(r6)
            r7 = 16
            if (r6 >= r7) goto L44
            r6 = r7
        L44:
            r5.<init>(r6)
            java.util.Iterator r1 = r1.iterator()
        L4b:
            boolean r6 = r1.hasNext()
            if (r6 == 0) goto L67
            java.lang.Object r6 = r1.next()
            r7 = r6
            java.lang.String r7 = (java.lang.String) r7
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1$1$1 r8 = new com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1$1$1
            r9 = 0
            r8.<init>(r3, r4, r7, r9)
            r7 = 3
            Eh.G r7 = Eh.C.e(r11, r9, r8, r7)
            r5.put(r6, r7)
            goto L4b
        L67:
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            int r1 = r5.size()
            int r1 = Qf.y.d(r1)
            r11.<init>(r1)
            java.util.Set r1 = r5.entrySet()
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
            r3 = r11
            r4 = r1
        L80:
            boolean r11 = r4.hasNext()
            if (r11 == 0) goto Laf
            java.lang.Object r11 = r4.next()
            java.util.Map$Entry r11 = (java.util.Map.Entry) r11
            java.lang.Object r1 = r11.getKey()
            java.lang.Object r11 = r11.getValue()
            Eh.F r11 = (Eh.F) r11
            r10.L$0 = r3
            r10.L$1 = r4
            r10.L$2 = r3
            r10.L$3 = r1
            r10.label = r2
            java.lang.Object r11 = r11.K(r10)
            if (r11 != r0) goto La7
            return r0
        La7:
            r5 = r3
        La8:
            byte[] r11 = (byte[]) r11
            r3.put(r1, r11)
            r3 = r5
            goto L80
        Laf:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
