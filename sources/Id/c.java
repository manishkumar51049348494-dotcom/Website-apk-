package Id;

import com.web2native.web2native_live_preview.network.LivePreviewSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f9961X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ LivePreviewSocket f9962Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f9963Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(LivePreviewSocket livePreviewSocket, Uf.c cVar) {
        super(cVar);
        this.f9962Y = livePreviewSocket;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f9961X = obj;
        this.f9963Z |= Integer.MIN_VALUE;
        return this.f9962Y.getPreviewToken(null, null, null, null, this);
    }
}
