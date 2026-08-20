package com.revenuecat.purchases.ui.revenuecatui.components.video;

import com.revenuecat.purchases.paywalls.components.properties.VideoUrls;
import com.revenuecat.purchases.storage.FileRepository;
import fg.InterfaceC3541a;
import java.net.URI;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Ljava/net/URI;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VideoComponentViewKt$rememberVideoContentState$videoUrl$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ FileRepository $repository;
    final /* synthetic */ VideoUrls $videoUrls;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentViewKt$rememberVideoContentState$videoUrl$1$1(VideoUrls videoUrls, FileRepository fileRepository) {
        super(0);
        this.$videoUrls = videoUrls;
        this.$repository = fileRepository;
    }

    @Override // fg.InterfaceC3541a
    public final URI invoke() {
        return VideoComponentViewKt.resolveVideoUrl(this.$videoUrls, this.$repository);
    }
}
