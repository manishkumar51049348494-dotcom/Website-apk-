package com.revenuecat.purchases.ui.revenuecatui.components.video;

import R0.InterfaceC1417b0;
import android.content.Context;
import android.net.Uri;
import com.revenuecat.purchases.ui.revenuecatui.components.video.TextureVideoView;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView;", "ctx", "Landroid/content/Context;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VideoViewKt$Video$3$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ boolean $autoPlay;
    final /* synthetic */ String $key;
    final /* synthetic */ boolean $loop;
    final /* synthetic */ boolean $muteAudio;
    final /* synthetic */ InterfaceC3541a $onReady;
    final /* synthetic */ Map<String, VideoPlaybackState> $savedState;
    final /* synthetic */ TextureVideoView.ScaleType $scaleType;
    final /* synthetic */ boolean $showControls;
    final /* synthetic */ String $videoUri;
    final /* synthetic */ InterfaceC1417b0 $videoView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoViewKt$Video$3$1$1(Map<String, VideoPlaybackState> map, String str, boolean z10, String str2, boolean z11, boolean z12, InterfaceC1417b0 interfaceC1417b0, TextureVideoView.ScaleType scaleType, boolean z13, InterfaceC3541a interfaceC3541a) {
        super(1);
        this.$savedState = map;
        this.$key = str;
        this.$autoPlay = z10;
        this.$videoUri = str2;
        this.$showControls = z11;
        this.$muteAudio = z12;
        this.$videoView = interfaceC1417b0;
        this.$scaleType = scaleType;
        this.$loop = z13;
        this.$onReady = interfaceC3541a;
    }

    @Override // fg.InterfaceC3551k
    public final TextureVideoView invoke(Context ctx) {
        m.e(ctx, "ctx");
        VideoPlaybackState videoPlaybackState = this.$savedState.get(this.$key);
        if (videoPlaybackState == null) {
            videoPlaybackState = new VideoPlaybackState(0, this.$autoPlay);
        }
        int iMax = Math.max(videoPlaybackState.getPositionMs(), videoPlaybackState.getPositionMs());
        boolean playWhenReady = iMax > 0 ? videoPlaybackState.getPlayWhenReady() : this.$autoPlay;
        Uri uri = Uri.parse(this.$videoUri);
        TextureVideoView textureVideoView = new TextureVideoView(ctx, null, this.$showControls, this.$muteAudio, 2, null);
        InterfaceC1417b0 interfaceC1417b0 = this.$videoView;
        TextureVideoView.ScaleType scaleType = this.$scaleType;
        boolean z10 = this.$loop;
        InterfaceC3541a interfaceC3541a = this.$onReady;
        interfaceC1417b0.setValue(textureVideoView);
        textureVideoView.setScaleType(scaleType);
        textureVideoView.setLooping(z10);
        textureVideoView.setAutoStart(playWhenReady);
        textureVideoView.setOnReadyCallback(interfaceC3541a);
        textureVideoView.setVideoURI(uri);
        if (iMax > 0) {
            textureVideoView.setPlaybackState(new TextureVideoView.PlaybackState(iMax, playWhenReady));
        }
        return textureVideoView;
    }
}
