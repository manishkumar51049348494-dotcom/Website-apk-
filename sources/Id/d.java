package Id;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import android.content.Context;
import com.web2native.web2native_live_preview.ComposableHolder;
import com.web2native.web2native_live_preview.network.LivePreviewSocket;
import com.web2native.web2native_live_preview.network.WebSocketForegroundService;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9964X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Context f9965Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ WebSocketForegroundService f9966Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f9967i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Context context, WebSocketForegroundService webSocketForegroundService, String str, Uf.c cVar) {
        super(2, cVar);
        this.f9965Y = context;
        this.f9966Z = webSocketForegroundService;
        this.f9967i0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f9965Y, this.f9966Z, this.f9967i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f9964X;
        String str = this.f9967i0;
        Context context = this.f9965Y;
        WebSocketForegroundService webSocketForegroundService = this.f9966Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (LivePreviewSocket.INSTANCE.isInternetAvailable(context)) {
                ComposableHolder composableHolder = ComposableHolder.INSTANCE;
                composableHolder.updatePreviewDataState(true);
                composableHolder.updatePreviewDisconnectedState("socket_disconnected");
                if (webSocketForegroundService.retryAttempt != 0 || composableHolder.getLivePreviewRemoved()) {
                    this.f9964X = 1;
                    if (C.n(2000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    webSocketForegroundService.stopKeepAliveTimer();
                    webSocketForegroundService.retryAttempt++;
                    webSocketForegroundService.connect(str, context);
                }
            } else {
                ComposableHolder composableHolder2 = ComposableHolder.INSTANCE;
                composableHolder2.updatePreviewDataState(true);
                composableHolder2.updatePreviewDisconnectedState("no_internet");
            }
            return B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        webSocketForegroundService.retryAttempt++;
        webSocketForegroundService.connect(str, context);
        return B.f16689a;
    }
}
