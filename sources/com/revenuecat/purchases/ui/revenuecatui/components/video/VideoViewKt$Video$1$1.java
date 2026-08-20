package com.revenuecat.purchases.ui.revenuecatui.components.video;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Wf.i;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@Wf.e(c = "com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt$Video$1$1", f = "VideoView.kt", l = {}, m = "invokeSuspend")
public final class VideoViewKt$Video$1$1 extends i implements n {
    final /* synthetic */ boolean $autoPlay;
    final /* synthetic */ InterfaceC1417b0 $videoView;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoViewKt$Video$1$1(InterfaceC1417b0 interfaceC1417b0, boolean z10, Uf.c<? super VideoViewKt$Video$1$1> cVar) {
        super(2, cVar);
        this.$videoView = interfaceC1417b0;
        this.$autoPlay = z10;
    }

    @Override // Wf.a
    public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
        return new VideoViewKt$Video$1$1(this.$videoView, this.$autoPlay, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
        return ((VideoViewKt$Video$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        TextureVideoView textureVideoView = (TextureVideoView) this.$videoView.getValue();
        if (textureVideoView != null) {
            textureVideoView.setAutoStart(this.$autoPlay);
            textureVideoView.startIfNeeded();
        }
        return B.f16689a;
    }
}
