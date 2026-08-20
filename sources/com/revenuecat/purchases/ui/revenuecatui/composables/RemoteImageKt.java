package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.InterfaceC0504j;
import G5.f;
import M0.P;
import M0.Q;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import R5.b;
import R5.j;
import U5.a;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import p1.AbstractC4614x;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a[\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\fH\u0001¢\u0006\u0004\b\u000f\u0010\u0010\u001ae\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00062\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\fH\u0001¢\u0006\u0004\b\u0013\u0010\u0014\u001aY\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\b\u0010\u0017\u001a\u0004\u0018\u00010\u00152\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a{\u0010#\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\u0016\b\u0002\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000e\u0018\u00010 H\u0003¢\u0006\u0004\b#\u0010$\u001a\u0017\u0010%\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b%\u0010&¨\u0006)²\u0006\u000e\u0010(\u001a\u00020'8\n@\nX\u008a\u008e\u0002"}, d2 = {BuildConfig.FLAVOR, "resource", "Li1/r;", "modifier", "LG1/j;", "contentScale", BuildConfig.FLAVOR, "contentDescription", "LU5/a;", "transformation", BuildConfig.FLAVOR, "alpha", "Lp1/x;", "colorFilter", "LPf/B;", "LocalImage", "(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V", "urlString", "placeholderUrlString", "RemoteImage", "(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;", "source", "placeholderSource", "Image", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V", "LR5/j;", "imageRequest", "LG5/f;", "imageLoader", "Lu1/c;", "placeholder", "Lkotlin/Function1;", "LH5/e;", "onError", "AsyncImage", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V", "ImageForPreviews", "(Li1/r;LR0/l;I)V", "LR5/b;", "cachePolicy", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class RemoteImageKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$AsyncImage$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ float $alpha;
        final /* synthetic */ AbstractC4614x $colorFilter;
        final /* synthetic */ String $contentDescription;
        final /* synthetic */ InterfaceC0504j $contentScale;
        final /* synthetic */ f $imageLoader;
        final /* synthetic */ j $imageRequest;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onError;
        final /* synthetic */ AbstractC5253c $placeholder;
        final /* synthetic */ ImageSource $source;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ImageSource imageSource, j jVar, f fVar, InterfaceC3789r interfaceC3789r, AbstractC5253c abstractC5253c, InterfaceC0504j interfaceC0504j, String str, float f3, AbstractC4614x abstractC4614x, InterfaceC3551k interfaceC3551k, int i5, int i10) {
            super(2);
            this.$source = imageSource;
            this.$imageRequest = jVar;
            this.$imageLoader = fVar;
            this.$modifier = interfaceC3789r;
            this.$placeholder = abstractC5253c;
            this.$contentScale = interfaceC0504j;
            this.$contentDescription = str;
            this.$alpha = f3;
            this.$colorFilter = abstractC4614x;
            this.$onError = interfaceC3551k;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RemoteImageKt.AsyncImage(this.$source, this.$imageRequest, this.$imageLoader, this.$modifier, this.$placeholder, this.$contentScale, this.$contentDescription, this.$alpha, this.$colorFilter, this.$onError, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$Image$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ float $alpha;
        final /* synthetic */ AbstractC4614x $colorFilter;
        final /* synthetic */ String $contentDescription;
        final /* synthetic */ InterfaceC0504j $contentScale;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ ImageSource $placeholderSource;
        final /* synthetic */ ImageSource $source;
        final /* synthetic */ a $transformation;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ImageSource imageSource, ImageSource imageSource2, InterfaceC3789r interfaceC3789r, InterfaceC0504j interfaceC0504j, String str, a aVar, float f3, AbstractC4614x abstractC4614x, int i5, int i10) {
            super(2);
            this.$source = imageSource;
            this.$placeholderSource = imageSource2;
            this.$modifier = interfaceC3789r;
            this.$contentScale = interfaceC0504j;
            this.$contentDescription = str;
            this.$transformation = aVar;
            this.$alpha = f3;
            this.$colorFilter = abstractC4614x;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RemoteImageKt.Image(this.$source, this.$placeholderSource, this.$modifier, this.$contentScale, this.$contentDescription, this.$transformation, this.$alpha, this.$colorFilter, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$Image$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ float $alpha;
        final /* synthetic */ AbstractC4614x $colorFilter;
        final /* synthetic */ String $contentDescription;
        final /* synthetic */ InterfaceC0504j $contentScale;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ ImageSource $placeholderSource;
        final /* synthetic */ ImageSource $source;
        final /* synthetic */ a $transformation;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ImageSource imageSource, ImageSource imageSource2, InterfaceC3789r interfaceC3789r, InterfaceC0504j interfaceC0504j, String str, a aVar, float f3, AbstractC4614x abstractC4614x, int i5, int i10) {
            super(2);
            this.$source = imageSource;
            this.$placeholderSource = imageSource2;
            this.$modifier = interfaceC3789r;
            this.$contentScale = interfaceC0504j;
            this.$contentDescription = str;
            this.$transformation = aVar;
            this.$alpha = f3;
            this.$colorFilter = abstractC4614x;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RemoteImageKt.Image(this.$source, this.$placeholderSource, this.$modifier, this.$contentScale, this.$contentDescription, this.$transformation, this.$alpha, this.$colorFilter, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$ImageForPreviews$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30761 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3789r $modifier;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30761(InterfaceC3789r interfaceC3789r, int i5) {
            super(2);
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RemoteImageKt.ImageForPreviews(this.$modifier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$LocalImage$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30771 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ float $alpha;
        final /* synthetic */ AbstractC4614x $colorFilter;
        final /* synthetic */ String $contentDescription;
        final /* synthetic */ InterfaceC0504j $contentScale;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ int $resource;
        final /* synthetic */ a $transformation;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30771(int i5, InterfaceC3789r interfaceC3789r, InterfaceC0504j interfaceC0504j, String str, a aVar, float f3, AbstractC4614x abstractC4614x, int i10, int i11) {
            super(2);
            this.$resource = i5;
            this.$modifier = interfaceC3789r;
            this.$contentScale = interfaceC0504j;
            this.$contentDescription = str;
            this.$transformation = aVar;
            this.$alpha = f3;
            this.$colorFilter = abstractC4614x;
            this.$$changed = i10;
            this.$$default = i11;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RemoteImageKt.LocalImage(this.$resource, this.$modifier, this.$contentScale, this.$contentDescription, this.$transformation, this.$alpha, this.$colorFilter, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$RemoteImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30782 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ float $alpha;
        final /* synthetic */ AbstractC4614x $colorFilter;
        final /* synthetic */ String $contentDescription;
        final /* synthetic */ InterfaceC0504j $contentScale;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ String $placeholderUrlString;
        final /* synthetic */ a $transformation;
        final /* synthetic */ String $urlString;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30782(String str, InterfaceC3789r interfaceC3789r, String str2, InterfaceC0504j interfaceC0504j, String str3, a aVar, float f3, AbstractC4614x abstractC4614x, int i5, int i10) {
            super(2);
            this.$urlString = str;
            this.$modifier = interfaceC3789r;
            this.$placeholderUrlString = str2;
            this.$contentScale = interfaceC0504j;
            this.$contentDescription = str3;
            this.$transformation = aVar;
            this.$alpha = f3;
            this.$colorFilter = abstractC4614x;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RemoteImageKt.RemoteImage(this.$urlString, this.$modifier, this.$placeholderUrlString, this.$contentScale, this.$contentDescription, this.$transformation, this.$alpha, this.$colorFilter, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void AsyncImage(com.revenuecat.purchases.ui.revenuecatui.composables.ImageSource r25, R5.j r26, G5.f r27, i1.InterfaceC3789r r28, u1.AbstractC5253c r29, G1.InterfaceC0504j r30, java.lang.String r31, float r32, p1.AbstractC4614x r33, fg.InterfaceC3551k r34, R0.InterfaceC1436l r35, int r36, int r37) {
        /*
            Method dump skipped, instruction units count: 540
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.AsyncImage(com.revenuecat.purchases.ui.revenuecatui.composables.ImageSource, R5.j, G5.f, i1.r, u1.c, G1.j, java.lang.String, float, p1.x, fg.k, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:108:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void Image(com.revenuecat.purchases.ui.revenuecatui.composables.ImageSource r16, com.revenuecat.purchases.ui.revenuecatui.composables.ImageSource r17, i1.InterfaceC3789r r18, G1.InterfaceC0504j r19, java.lang.String r20, U5.a r21, float r22, p1.AbstractC4614x r23, R0.InterfaceC1436l r24, int r25, int r26) {
        /*
            Method dump skipped, instruction units count: 694
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.Image(com.revenuecat.purchases.ui.revenuecatui.composables.ImageSource, com.revenuecat.purchases.ui.revenuecatui.composables.ImageSource, i1.r, G1.j, java.lang.String, U5.a, float, p1.x, R0.l, int, int):void");
    }

    private static final b Image$lambda$2(InterfaceC1417b0 interfaceC1417b0) {
        return (b) interfaceC1417b0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ImageForPreviews(InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-523416196);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            AbstractC4506r.a(AbstractC3771z.h(interfaceC3789r, ((P) i11.j(Q.f13030a)).f12980a, AbstractC4585F.f38456b), i11, 0);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30761(interfaceC3789r, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void LocalImage(int r20, i1.InterfaceC3789r r21, G1.InterfaceC0504j r22, java.lang.String r23, U5.a r24, float r25, p1.AbstractC4614x r26, R0.InterfaceC1436l r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.LocalImage(int, i1.r, G1.j, java.lang.String, U5.a, float, p1.x, R0.l, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void RemoteImage(java.lang.String r22, i1.InterfaceC3789r r23, java.lang.String r24, G1.InterfaceC0504j r25, java.lang.String r26, U5.a r27, float r28, p1.AbstractC4614x r29, R0.InterfaceC1436l r30, int r31, int r32) {
        /*
            Method dump skipped, instruction units count: 407
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.RemoteImage(java.lang.String, i1.r, java.lang.String, G1.j, java.lang.String, U5.a, float, p1.x, R0.l, int, int):void");
    }
}
