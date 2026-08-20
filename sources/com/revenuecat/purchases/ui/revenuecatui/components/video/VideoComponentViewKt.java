package com.revenuecat.purchases.ui.revenuecatui.components.video;

import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.Y0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.VideoUrls;
import com.revenuecat.purchases.storage.FileRepository;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatio;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatioKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.VideoComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import f1.l;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o1.C4520b;
import p1.Z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a3\u0010\t\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\t\u0010\n\u001a#\u0010\u0010\u001a\u00020\u000f*\u00020\u000b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\fH\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u001f\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a*\u0010\u001d\u001a\u00020\b2\u0006\u0010\u001a\u001a\u00020\u00192\b\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0080@¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006#²\u0006\f\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002²\u0006\u000e\u0010!\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\"\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/storage/FileRepository;", "repository", "LPf/B;", "VideoComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V", "Lo1/b;", BuildConfig.FLAVOR, "viewportWidth", "viewportHeight", BuildConfig.FLAVOR, "isVisibleInViewport", "(Lo1/b;II)Z", "Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;", "videoUrls", "Ljava/net/URI;", "rememberVideoContentState", "(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;I)Ljava/net/URI;", "resolveVideoUrl", "(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;)Ljava/net/URI;", "Ljava/net/URL;", "url", "Lcom/revenuecat/purchases/models/Checksum;", "checksum", "cacheVideo", "(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lcom/revenuecat/purchases/storage/FileRepository;LUf/c;)Ljava/lang/Object;", "Lp1/Z;", "composeShape", "isVisible", "videoReady", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class VideoComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$VideoComponentView$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;", "it", "invoke", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2);
        }

        @Override // fg.n
        public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, AspectRatio it) {
            m.e(applyIfNotNull, "$this$applyIfNotNull");
            m.e(it, "it");
            return AspectRatioKt.aspectRatio(applyIfNotNull, it);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$VideoComponentView$6, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass6 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ FileRepository $repository;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ VideoComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass6(VideoComponentStyle videoComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, FileRepository fileRepository, int i5, int i10) {
            super(2);
            this.$style = videoComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$repository = fileRepository;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VideoComponentViewKt.VideoComponentView(this.$style, this.$state, this.$modifier, this.$repository, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$cacheVideo$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @Wf.e(c = "com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt", f = "VideoComponentView.kt", l = {183}, m = "cacheVideo")
    public static final class C30671 extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C30671(Uf.c<? super C30671> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return VideoComponentViewKt.cacheVideo(null, null, null, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void VideoComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.VideoComponentStyle r39, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r40, i1.InterfaceC3789r r41, com.revenuecat.purchases.storage.FileRepository r42, R0.InterfaceC1436l r43, int r44, int r45) {
        /*
            Method dump skipped, instruction units count: 969
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt.VideoComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.VideoComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, i1.r, com.revenuecat.purchases.storage.FileRepository, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Z VideoComponentView$lambda$3(Y0 y02) {
        return (Z) y02.getValue();
    }

    private static final boolean VideoComponentView$lambda$5(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void VideoComponentView$lambda$6(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    private static final boolean VideoComponentView$lambda$8(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void VideoComponentView$lambda$9(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object cacheVideo(java.net.URL r4, com.revenuecat.purchases.models.Checksum r5, com.revenuecat.purchases.storage.FileRepository r6, Uf.c r7) {
        /*
            boolean r0 = r7 instanceof com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt.C30671
            if (r0 == 0) goto L13
            r0 = r7
            com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$cacheVideo$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt.C30671) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$cacheVideo$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$cacheVideo$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            java.lang.Object r4 = r0.L$0
            java.net.URL r4 = (java.net.URL) r4
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Exception -> L2b
            goto L56
        L2b:
            r5 = move-exception
            goto L43
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            u8.AbstractC5361j7.c(r7)
            r0.L$0 = r4     // Catch: java.lang.Exception -> L2b
            r0.label = r3     // Catch: java.lang.Exception -> L2b
            java.lang.Object r4 = r6.generateOrGetCachedFileURL(r4, r5, r0)     // Catch: java.lang.Exception -> L2b
            if (r4 != r1) goto L56
            return r1
        L43:
            com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r6 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r0 = "Failed to cache video: "
            r7.<init>(r0)
            r7.append(r4)
            java.lang.String r4 = r7.toString()
            r6.e(r4, r5)
        L56:
            Pf.B r4 = Pf.B.f16689a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt.cacheVideo(java.net.URL, com.revenuecat.purchases.models.Checksum, com.revenuecat.purchases.storage.FileRepository, Uf.c):java.lang.Object");
    }

    public static final boolean isVisibleInViewport(C4520b c4520b, int i5, int i10) {
        m.e(c4520b, "<this>");
        return c4520b.f38062c > 0.0f && c4520b.f38063d > 0.0f && c4520b.f38060a < ((float) i5) && c4520b.f38061b < ((float) i10);
    }

    private static final URI rememberVideoContentState(VideoUrls videoUrls, FileRepository fileRepository, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(541496876);
        Object[] objArr = {videoUrls.getUrl()};
        i10.b0(-494481958);
        int i11 = (i5 & 14) ^ 6;
        boolean z10 = true;
        boolean zH = ((i11 > 4 && i10.f(videoUrls)) || (i5 & 6) == 4) | i10.h(fileRepository);
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (zH || objP == c1420d) {
            objP = new VideoComponentViewKt$rememberVideoContentState$videoUrl$1$1(videoUrls, fileRepository);
            i10.m0(objP);
        }
        i10.p(false);
        URI uri = (URI) l.d(objArr, null, null, (InterfaceC3541a) objP, i10, 0, 6);
        URL url = videoUrls.getUrl();
        i10.b0(-494476975);
        if ((i11 <= 4 || !i10.f(videoUrls)) && (i5 & 6) != 4) {
            z10 = false;
        }
        boolean zH2 = i10.h(fileRepository) | z10;
        Object objP2 = i10.P();
        if (zH2 || objP2 == c1420d) {
            objP2 = new VideoComponentViewKt$rememberVideoContentState$1$1(videoUrls, fileRepository, null);
            i10.m0(objP2);
        }
        i10.p(false);
        r.f(i10, (fg.n) objP2, url);
        i10.p(false);
        return uri;
    }

    public static final URI resolveVideoUrl(VideoUrls videoUrls, FileRepository repository) throws URISyntaxException {
        URI file;
        m.e(videoUrls, "videoUrls");
        m.e(repository, "repository");
        URI file2 = repository.getFile(videoUrls.getUrl(), videoUrls.getChecksum());
        if (file2 != null) {
            return file2;
        }
        URL urlLowRes = videoUrls.getUrlLowRes();
        if (urlLowRes != null) {
            if (urlLowRes.equals(videoUrls.getUrl())) {
                urlLowRes = null;
            }
            if (urlLowRes != null && (file = repository.getFile(urlLowRes, videoUrls.getChecksumLowRes())) != null) {
                return file;
            }
        }
        URI uri = videoUrls.getUrl().toURI();
        m.d(uri, "videoUrls.url.toURI()");
        return uri;
    }
}
