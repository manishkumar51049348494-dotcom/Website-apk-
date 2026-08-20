package com.revenuecat.purchases.ui.revenuecatui.helpers;

import G5.f;
import Pf.B;
import R0.AbstractC1448r0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Z0;
import R0.r;
import R5.j;
import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001d\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b\"\"\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"LG5/f;", "imageLoader", "Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "ProvidePreviewImageLoader", "(LG5/f;Lfg/n;LR0/l;I)V", "LR5/j;", "imageRequest", "Lu1/c;", "getPreviewPlaceholderBlocking", "(LG5/f;LR5/j;)Lu1/c;", "LR0/r0;", "LocalPreviewImageLoader", "LR0/r0;", "getLocalPreviewImageLoader", "()LR0/r0;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ImagePreviewsKt {
    private static final /* synthetic */ AbstractC1448r0 LocalPreviewImageLoader = new Z0(ImagePreviewsKt$LocalPreviewImageLoader$1.INSTANCE);

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt$ProvidePreviewImageLoader$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ f $imageLoader;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(f fVar, fg.n nVar, int i5) {
            super(2);
            this.$imageLoader = fVar;
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImagePreviewsKt.ProvidePreviewImageLoader(this.$imageLoader, this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void ProvidePreviewImageLoader(f imageLoader, fg.n content, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(imageLoader, "imageLoader");
        m.e(content, "content");
        I i11 = (I) interfaceC1436l;
        i11.d0(-887489443);
        if ((i5 & 48) == 0) {
            i10 = (i11.h(content) ? 32 : 16) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 17) == 16 && i11.E()) {
            i11.V();
        } else {
            r.a(LocalPreviewImageLoader.a(null), content, i11, (i10 & 112) | 8);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(imageLoader, content, i5);
        }
    }

    public static final AbstractC1448r0 getLocalPreviewImageLoader() {
        return LocalPreviewImageLoader;
    }

    public static final /* synthetic */ AbstractC5253c getPreviewPlaceholderBlocking(f fVar, j imageRequest) {
        m.e(fVar, "<this>");
        m.e(imageRequest, "imageRequest");
        return null;
    }
}
