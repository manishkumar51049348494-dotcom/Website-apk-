package com.revenuecat.purchases.common.remoteconfig;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)[B"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1$1$1", f = "RemoteConfigManager.kt", l = {713}, m = "invokeSuspend")
public final class RemoteConfigManager$mergedBlobObject$resolved$1$1$1 extends i implements n {
    final /* synthetic */ String $key;
    final /* synthetic */ RemoteConfigTopic $topic;
    int label;
    final /* synthetic */ RemoteConfigManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteConfigManager$mergedBlobObject$resolved$1$1$1(RemoteConfigManager remoteConfigManager, RemoteConfigTopic remoteConfigTopic, String str, c<? super RemoteConfigManager$mergedBlobObject$resolved$1$1$1> cVar) {
        super(2, cVar);
        this.this$0 = remoteConfigManager;
        this.$topic = remoteConfigTopic;
        this.$key = str;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new RemoteConfigManager$mergedBlobObject$resolved$1$1$1(this.this$0, this.$topic, this.$key, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super byte[]> cVar) {
        return ((RemoteConfigManager$mergedBlobObject$resolved$1$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        RemoteConfigManager remoteConfigManager = this.this$0;
        RemoteConfigTopic remoteConfigTopic = this.$topic;
        String str = this.$key;
        this.label = 1;
        Object objResolveBlobBytes = remoteConfigManager.resolveBlobBytes(remoteConfigTopic, str, this);
        return objResolveBlobBytes == aVar ? aVar : objResolveBlobBytes;
    }
}
