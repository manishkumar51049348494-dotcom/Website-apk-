package com.revenuecat.purchases.ui.revenuecatui.components.video;

import Pf.B;
import R0.InterfaceC1417b0;
import com.revenuecat.purchases.ui.revenuecatui.components.video.TextureVideoView;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView;", "view", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class VideoViewKt$Video$3$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ String $key;
    final /* synthetic */ Map<String, VideoPlaybackState> $savedState;
    final /* synthetic */ InterfaceC1417b0 $videoView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoViewKt$Video$3$2$1(InterfaceC1417b0 interfaceC1417b0, Map<String, VideoPlaybackState> map, String str) {
        super(1);
        this.$videoView = interfaceC1417b0;
        this.$savedState = map;
        this.$key = str;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((TextureVideoView) obj);
        return B.f16689a;
    }

    public final void invoke(TextureVideoView view) {
        m.e(view, "view");
        Map<String, VideoPlaybackState> map = this.$savedState;
        String str = this.$key;
        TextureVideoView.PlaybackState playbackState = view.getPlaybackState();
        map.put(str, new VideoPlaybackState(playbackState.getPositionMs(), playbackState.getPlayWhenReady()));
        view.release();
        this.$videoView.setValue(null);
    }
}
