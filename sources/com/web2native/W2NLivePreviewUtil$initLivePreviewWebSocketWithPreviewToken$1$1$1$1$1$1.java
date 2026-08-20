package com.web2native;

import Eh.InterfaceC0437z;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.web2native_live_preview.network.LivePreviewSocket;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {2, 2, 0})
@Wf.e(c = "com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1", f = "W2NLivePreviewUtil.kt", l = {190}, m = "invokeSuspend")
public final class W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1 extends Wf.i implements fg.n {
    int label;

    public W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1(Uf.c<? super W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1> cVar) {
        super(2, cVar);
    }

    @Override // Wf.a
    public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
        return new W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1(cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
        return ((W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.label = 1;
            if (Eh.C.n(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        LivePreviewSocket livePreviewSocket = LivePreviewSocket.INSTANCE;
        C3342w0 tempMainScreenObject = CommonMethodsUtil.INSTANCE.getTempMainScreenObject();
        MainActivity mainActivity = tempMainScreenObject != null ? tempMainScreenObject.f32239c : null;
        kotlin.jvm.internal.m.b(mainActivity);
        livePreviewSocket.stopSocketService(mainActivity, true);
        return Pf.B.f16689a;
    }
}
