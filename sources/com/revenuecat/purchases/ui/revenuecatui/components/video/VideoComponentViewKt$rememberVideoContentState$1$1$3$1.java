package com.revenuecat.purchases.ui.revenuecatui.components.video;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import com.revenuecat.purchases.models.Checksum;
import com.revenuecat.purchases.paywalls.components.properties.VideoUrls;
import com.revenuecat.purchases.storage.FileRepository;
import fg.n;
import java.net.URL;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@Wf.e(c = "com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$rememberVideoContentState$1$1$3$1", f = "VideoComponentView.kt", l = {150}, m = "invokeSuspend")
public final class VideoComponentViewKt$rememberVideoContentState$1$1$3$1 extends i implements n {
    final /* synthetic */ URL $it;
    final /* synthetic */ FileRepository $repository;
    final /* synthetic */ VideoUrls $videoUrls;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentViewKt$rememberVideoContentState$1$1$3$1(URL url, VideoUrls videoUrls, FileRepository fileRepository, Uf.c<? super VideoComponentViewKt$rememberVideoContentState$1$1$3$1> cVar) {
        super(2, cVar);
        this.$it = url;
        this.$videoUrls = videoUrls;
        this.$repository = fileRepository;
    }

    @Override // Wf.a
    public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
        return new VideoComponentViewKt$rememberVideoContentState$1$1$3$1(this.$it, this.$videoUrls, this.$repository, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
        return ((VideoComponentViewKt$rememberVideoContentState$1$1$3$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            URL url = this.$it;
            Checksum checksumLowRes = this.$videoUrls.getChecksumLowRes();
            FileRepository fileRepository = this.$repository;
            this.label = 1;
            if (VideoComponentViewKt.cacheVideo(url, checksumLowRes, fileRepository, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
