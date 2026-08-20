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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)Z"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$ensureDownloaded$4$1$1", f = "RemoteConfigBlobFetcher.kt", l = {110}, m = "invokeSuspend")
public final class RemoteConfigBlobFetcher$ensureDownloaded$4$1$1 extends i implements n {
    final /* synthetic */ String $it;
    int label;
    final /* synthetic */ RemoteConfigBlobFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteConfigBlobFetcher$ensureDownloaded$4$1$1(RemoteConfigBlobFetcher remoteConfigBlobFetcher, String str, c<? super RemoteConfigBlobFetcher$ensureDownloaded$4$1$1> cVar) {
        super(2, cVar);
        this.this$0 = remoteConfigBlobFetcher;
        this.$it = str;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new RemoteConfigBlobFetcher$ensureDownloaded$4$1$1(this.this$0, this.$it, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super Boolean> cVar) {
        return ((RemoteConfigBlobFetcher$ensureDownloaded$4$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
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
        RemoteConfigBlobFetcher remoteConfigBlobFetcher = this.this$0;
        String str = this.$it;
        this.label = 1;
        Object objEnsureDownloaded = remoteConfigBlobFetcher.ensureDownloaded(str, this);
        return objEnsureDownloaded == aVar ? aVar : objEnsureDownloaded;
    }
}
