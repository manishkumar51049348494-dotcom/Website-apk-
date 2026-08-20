package com.revenuecat.purchases.ui.revenuecatui.components.video;

import R0.A;
import R0.B;
import R0.InterfaceC1417b0;
import com.revenuecat.purchases.ui.revenuecatui.components.video.TextureVideoView;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LR0/B;", "LR0/A;", "invoke", "(LR0/B;)LR0/A;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class VideoViewKt$Video$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ String $key;
    final /* synthetic */ Map<String, VideoPlaybackState> $savedState;
    final /* synthetic */ InterfaceC1417b0 $videoView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoViewKt$Video$2$1(InterfaceC1417b0 interfaceC1417b0, Map<String, VideoPlaybackState> map, String str) {
        super(1);
        this.$videoView = interfaceC1417b0;
        this.$savedState = map;
        this.$key = str;
    }

    @Override // fg.InterfaceC3551k
    public final A invoke(B DisposableEffect) {
        m.e(DisposableEffect, "$this$DisposableEffect");
        final InterfaceC1417b0 interfaceC1417b0 = this.$videoView;
        final Map<String, VideoPlaybackState> map = this.$savedState;
        final String str = this.$key;
        return new A() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt$Video$2$1$invoke$$inlined$onDispose$1
            @Override // R0.A
            public void dispose() {
                TextureVideoView textureVideoView = (TextureVideoView) interfaceC1417b0.getValue();
                if (textureVideoView != null) {
                    TextureVideoView.PlaybackState playbackState = textureVideoView.getPlaybackState();
                    map.put(str, new VideoPlaybackState(playbackState.getPositionMs(), playbackState.getPlayWhenReady()));
                }
            }
        };
    }
}
